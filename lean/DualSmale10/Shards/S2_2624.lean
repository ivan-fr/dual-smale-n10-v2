import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,851311,913243,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,851311,913243,229376,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,851311,913243,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,851311,913243,229376,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR2 (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,851311,913243,196608,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,24⟩ ⟨0,-20⟩ ⟨0,-14⟩ ⟨64,-4⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨111,23⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨52,-12⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,212992,221184⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨35,47⟩ ⟨0,-23⟩ ⟨0,-23⟩ ⟨128,-3⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,221184,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT2 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,196608,229376⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,20⟩ ⟨0,-16⟩ ⟨0,-9⟩ ⟨64,-2⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,196608,204800⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨1,-20⟩ ⟨0,-9⟩ ⟨64,1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,204800,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,204800,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,21⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,196608,204800⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,204800,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,204800,212992⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,204800,212992⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_3_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_3_s_t_3)) (.splitR3 (.skip) (.splitR2 (t6_3_s_t_4) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,196608,212992⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_3_s_c_4) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,196608,204800⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,204800,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,196608,204800⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,16⟩ ⟨0,-28⟩ ⟨0,-39⟩ ⟨128,0⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,967433,204800,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,278528⟩ ⟨0,967433,975175,204800,212992⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,278528,294912⟩ ⟨0,967433,975175,204800,212992⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_1)))) (.splitT4 (t6_4_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,196608,212992⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1)))) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨105,13⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,196608,212992⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨2,-35⟩ ⟨0,-18⟩ ⟨128,2⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,212992,221184⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,221184,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,221184,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,28⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨128,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,212992,221184⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,23⟩ ⟨0,-10⟩ ⟨0,-19⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,221184,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,951950,221184,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,951950,959692,221184,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_3)) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,212992,229376⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨101,-3⟩ ⟨0,0⟩ ⟨0,128⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,212992,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-50⟩ ⟨0,-1⟩ ⟨64,0⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,-5⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,967433,212992,221184⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-15⟩ ⟨0,-10⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,967433,975175,212992,221184⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨0,-1⟩ ⟨8,0⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,221184,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,212992,229376⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,212992,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,212992,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,212992,229376⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,-5⟩ ⟨0,-6⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨0,-18⟩ ⟨0,-8⟩ ⟨64,-6⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,229376,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,229376,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (.splitT2 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,229376,245760⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,245760,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,245760,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,29⟩ ⟨1,-16⟩ ⟨0,-11⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,245760,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,27⟩ ⟨0,-19⟩ ⟨0,-18⟩ ⟨64,-9⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,245760,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,245760,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,245760,262144⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨113,-3⟩ ⟨0,0⟩ ⟨0,128⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,229376,237568⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,237568,245760⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_11_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_11_s_t_3))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,229376,245760⟩ t6_11 = true := combine6_splitR4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-9⟩ ⟨0,-20⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,229376,237568⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,-5⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,229376,237568⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,237568,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,237568,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-78⟩ ⟨0,-18⟩ ⟨128,0⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,229376,237568⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨4,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,237568,245760⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_12_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,229376,245760⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,245760,253952⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨3,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,253952,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,245760,253952⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,245760,253952⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,253952,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,245760,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,245760,253952⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,253952,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-3⟩ ⟨0,0⟩ ⟨0,128⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,245760,253952⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,253952,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_3))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,245760,262144⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,229376,262144⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨44,1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,851311,913243,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,851311,913243,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,851311,913243,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,851311,913243,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,851311,913243,196608,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,928726,196608,212992⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,196608,212992⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,196608,204800⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨41,37⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,204800,212992⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,944209,196608,212992⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,928726,212992,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨34,25⟩ ⟨0,-30⟩ ⟨0,-5⟩ ⟨64,-20⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,944209,212992,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))) (t6_17_s_t_4)) (.splitR2 (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,944209,196608,229376⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))) (t6_17_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,196608,204800⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨15,-3⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,196608,204800⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,18⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,204800,212992⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1))) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,196608,212992⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1))) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,196608,204800⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,204800,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,951950,204800,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,951950,204800,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,951950,959692,204800,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,951950,959692,204800,212992⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_19_s_t_1) (.splitR4 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,196608,212992⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR4 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,204800⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨0,-35⟩ ⟨0,-19⟩ ⟨128,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,204800,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨0,-35⟩ ⟨0,-19⟩ ⟨128,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,204800,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,204800⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,204800,212992⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR2 (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,196608,212992⟩ t6_21 = true := combine6_splitR4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,23⟩ ⟨0,-23⟩ ⟨0,-6⟩ ⟨64,-6⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,212992,221184⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,221184,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)))) (t6_22_s_t_3)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,212992,229376⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)))) (t6_22_s_c_3)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,26⟩ ⟨0,-17⟩ ⟨0,-9⟩ ⟨64,-9⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,951950,221184,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,951950,959692,221184,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,959692,221184,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,212992,229376⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,24⟩ ⟨0,-28⟩ ⟨0,-22⟩ ⟨128,2⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,212992,221184⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,212992,221184⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-17⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,212992,221184⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-42⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,221184,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-67⟩ ⟨0,-3⟩ ⟨128,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,221184,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,212992,229376⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨0,-3⟩ ⟨32,-1⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,212992,221184⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,212992,221184⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,212992,221184⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-14⟩ ⟨0,-13⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,221184,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-17⟩ ⟨0,-2⟩ ⟨64,-2⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,221184,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-7⟩ ⟨0,-4⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,221184,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,221184,229376⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,212992,229376⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,212992,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,212992,221184⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,221184,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,212992,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,212992,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,212992,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR2 (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,212992,229376⟩ t6_26 = true := combine6_splitR4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,28⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,-1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,928726,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨0,-13⟩ ⟨0,-10⟩ ⟨64,-4⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,-5⟩ ⟨0,-4⟩ ⟨16,-4⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,29⟩ ⟨4,-14⟩ ⟨-1,-12⟩ ⟨64,-2⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,928726,245760,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨1,-17⟩ ⟨-2,-7⟩ ⟨64,-6⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,245760,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,-12⟩ ⟨0,-6⟩ ⟨64,-6⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,245760,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,944209,229376,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨14,17⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,229376,245760⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,229376,237568⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,229376,237568⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,237568,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_2)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,229376,245760⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,229376,237568⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,311296⟩ ⟨0,967433,975175,229376,237568⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-16⟩ ⟨0,-8⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,311296,327680⟩ ⟨0,967433,975175,229376,233472⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,311296,327680⟩ ⟨0,967433,975175,233472,237568⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,311296⟩ ⟨0,967433,975175,229376,237568⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-16⟩ ⟨0,-3⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,311296,327680⟩ ⟨0,967433,975175,229376,237568⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT2 (.splitT3 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,229376,237568⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,237568,245760⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,967433,237568,245760⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,967433,975175,237568,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,294912,311296⟩ ⟨0,967433,975175,237568,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,311296,327680⟩ ⟨0,967433,975175,237568,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,237568,245760⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,245760,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨1,-12⟩ ⟨0,-8⟩ ⟨64,1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,253952,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,245760,253952⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨100,-3⟩ ⟨0,0⟩ ⟨-2,128⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,253952,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-9⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,245760,253952⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,21⟩ ⟨1,-23⟩ ⟨-1,-18⟩ ⟨128,1⟩ 9
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,253952,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT2 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_32_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_32_s_t_4)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_32_s_t_5))) (.splitR3 (.skip) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,245760,262144⟩ t6_32 = true := combine6_splitR4 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_4)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,975175,229376,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,975175,229376,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,975175,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,975175,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,975175,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,975175,229376,262144⟩ t6_33 = true := combine6_splitT2 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,196608,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,900627,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,900627,925285,196608,212992⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,925285,949943,196608,212992⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,900627,949943,212992,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,900627,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,900627,925285,229376,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨4,0⟩ ⟨53,0⟩ ⟨0,64⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,925285,949943,229376,245760⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,900627,949943,245760,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (.splitT4 (.splitR4 (t6_35_s_t_1) (.splitR2 (.skip) (t6_35_s_t_2))) (.splitR2 (.skip) (t6_35_s_t_3)))) (.splitR4 (t6_35_s_t_4) (.splitT4 (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)) (.splitR2 (.skip) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,196608,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,851311,949943,196608,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.leaf2Pure 1 4)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,851311,949943,196608,262144⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,196608,204800⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-73⟩ ⟨0,-19⟩ ⟨128,1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,204800,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,976731,196608,204800⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,976731,985661,196608,204800⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,204800,212992⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-35⟩ ⟨0,-10⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,204800,212992⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (t6_38_s_t_0)) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,985661,196608,212992⟩ t6_38 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,-5⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,212992,221184⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,221184,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,212992,221184⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-98⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,221184,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitR2 (.skip) (t6_39_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,985661,212992,229376⟩ t6_39 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,262144,278528⟩ ⟨0,949943,985661,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,262144,278528⟩ ⟨0,949943,985661,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,278528,294912⟩ ⟨0,949943,985661,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,278528,294912⟩ ⟨0,949943,985661,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,985661,196608,229376⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,949943,1001389,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,75⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,949943,1001389,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,70⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,196608,229376⟩ t6_41 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,949943,1001389,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,949943,1001389,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,949943,1001389,212992,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,980909,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,980909,1011875,196608,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,196608,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))) (t6_42_s_t_5)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,196608,229376⟩ t6_42 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))) (t6_42_s_c_5)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,980909,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,196608,229376⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,980909,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,196608,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,196608,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR4 (t6_44_s_t_0) (.splitT2 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,196608,229376⟩ t6_44 = true := combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,229376,237568⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,237568,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,229376,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (t6_45_s_t_1))) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,229376,245760⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1))) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,229376,237568⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,229376,237568⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,976731,237568,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,976731,985661,237568,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,229376,245760⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,253952,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,245760,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,245760,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,245760,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitR2 (.skip) (t6_47_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_47_s_t_3)) (.splitR2 (.skip) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,985661,245760,262144⟩ t6_47 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,980909,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,980909,996392,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996392,1011875,229376,237568⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨96,-3⟩ ⟨0,0⟩ ⟨0,128⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996392,1011875,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,980909,1011875,245760,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,980909,1011875,245760,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR4 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,229376,262144⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,980909,229376,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,56⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,229376,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,94⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,229376,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,229376,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,229376,262144⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,980909,229376,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,229376,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,229376,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,229376,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,229376,262144⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,949943,999259,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (.splitR2 (.skip) (t6_51_s_t_2)) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,196608,229376⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1023917,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1023917,1048576,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,212992,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,212992,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_52_s_t_0) (.splitR2 (.skip) (t6_52_s_t_1))) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR2 (t6_52_s_t_4) (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_52 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR2 (t6_52_s_c_4) (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,28⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,229376,262144⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-12⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,229376,245760⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,229376,245760⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,54⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1023917,245760,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1023917,1036246,245760,253952⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1023917,1036246,245760,253952⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1036246,1048576,245760,253952⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-25⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1036246,1048576,245760,253952⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-5,53⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1023917,1048576,253952,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1023917,1048576,253952,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1023917,1048576,253952,262144⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR4 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT3 (.splitR2 (.skip) (t6_56_s_t_3)) (t6_56_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_56_s_t_5) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,245760,262144⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (t6_56_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_56_s_c_5) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,229376,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,229376,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,245760,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,229376,262144⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,949943,999259,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,949943,999259,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,196608,229376⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT3 (t6_58_s_t_3) (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,1048576,196608,229376⟩ t6_58 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT3 (t6_58_s_c_3) (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,949943,999259,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,949943,999259,245760,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,229376,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,999259,1017118,229376,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,999259,1017118,229376,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,229376,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,229376,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR2 (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,1048576,229376,262144⟩ t6_59 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,925285,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,4⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,196608,204800⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,204800,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,925285,212992,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,59⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,212992,221184⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,-6⟩ ⟨0,-4⟩ ⟨16,-4⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,221184,229376⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_60_s_t_2)) (.splitR2 (.skip) (t6_60_s_t_3)))) (.splitR4 (t6_60_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_60_s_t_5)) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,949943,196608,229376⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_3)))) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_5)) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,62⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,949943,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,949943,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,949943,229376,262144⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,925285,196608,212992⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,196608,204800⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,937614,204800,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨52,63⟩ ⟨0,-23⟩ ⟨0,-12⟩ ⟨128,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,937614,949943,204800,212992⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,925285,212992,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨45,61⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨128,-8⟩ 9
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,212992,221184⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,-4⟩ ⟨0,-5⟩ ⟨16,-4⟩ 8
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,221184,229376⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitR4 (t6_62_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_62_s_t_2)) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)))) (.splitR4 (t6_62_s_t_5) (.splitT4 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,949943,196608,229376⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_2)) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)))) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitT4 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,925285,229376,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨38,46⟩ ⟨0,-51⟩ ⟨0,-6⟩ ⟨128,-32⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,229376,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,925285,245760,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,245760,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT4 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (.splitR2 (.skip) (t6_63_s_t_3)) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,949943,229376,262144⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,851311,949943,196608,262144⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,20⟩ ⟨0,-20⟩ ⟨0,-3⟩ ⟨64,-3⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,196608,204800⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,196608,204800⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨52,5⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,204800,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,204800,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-16⟩ ⟨0,-7⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,204800,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_65_s_t_2) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,196608,212992⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-1⟩ ⟨32,0⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,196608,204800⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,196608,204800⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,18⟩ ⟨0,-33⟩ ⟨0,-23⟩ ⟨128,0⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,204800,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-19⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,204800,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,204800,212992⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,196608,212992⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-7⟩ ⟨0,-6⟩ ⟨32,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,212992,221184⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,23⟩ ⟨0,-28⟩ ⟨0,-21⟩ ⟨128,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,212992,221184⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,82⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,221184,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,25⟩ ⟨1,-29⟩ ⟨0,-24⟩ ⟨128,1⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,221184,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,212992,229376⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,212992,221184⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-17⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,212992,217088⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-7⟩ ⟨0,-6⟩ ⟨32,0⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,217088,221184⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,212992,221184⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-17⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,212992,217088⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-17⟩ ⟨0,-11⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,217088,221184⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,221184,229376⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT2 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))))) (.splitR2 (.skip) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,212992,229376⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT2 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,196608,204800⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,64⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,204800,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,204800,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,204800,212992⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,196608,204800⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,204800,212992⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,204800,212992⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,204800,212992⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT4 (t6_69_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_69_s_t_1) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))))) (.splitT4 (t6_69_s_t_4) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,985661,196608,212992⟩ t6_69 = true := combine6_splitR4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))))) (combine6_splitT4 (t6_69_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,212992,221184⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-16⟩ ⟨0,-4⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,212992,221184⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,212992,221184⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,221184,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,221184,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,-25⟩ ⟨0,-23⟩ ⟨128,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,221184,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,221184,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2)))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitT2 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,212992,229376⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitT2 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-16⟩ ⟨0,-11⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,212992,217088⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨0,-25⟩ ⟨0,-21⟩ ⟨128,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,217088,221184⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,212992,221184⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,-32⟩ ⟨0,-12⟩ ⟨128,0⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,212992,217088⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,-25⟩ ⟨0,-21⟩ ⟨128,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,217088,221184⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,212992,221184⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT2 (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,212992,221184⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,221184,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-7⟩ ⟨0,-4⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,221184,225280⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-7⟩ ⟨0,-5⟩ ⟨32,0⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,225280,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,221184,225280⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,225280,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_72_s_t_0) (.splitT2 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,221184,229376⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,229376,237568⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,229376,237568⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,237568,245760⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,237568,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,229376,237568⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,229376,237568⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,237568,245760⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5))) (.splitR2 (.skip) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,985661,229376,245760⟩ t6_73 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,229376,237568⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,229376,237568⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,229376,237568⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,229376,237568⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,237568,245760⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,958872,237568,245760⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,237568,245760⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,958872,967802,237568,245760⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT2 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,229376,245760⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT2 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,34⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,229376,237568⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-17⟩ ⟨0,-12⟩ ⟨64,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,229376,233472⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,233472,237568⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,229376,237568⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-17⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,229376,233472⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-15⟩ ⟨0,-10⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,233472,237568⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,229376,237568⟩ t6_75 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,237568,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,5⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,237568,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,237568,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-15⟩ ⟨0,-10⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,237568,241664⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,311296⟩ ⟨0,976731,985661,241664,245760⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,311296,327680⟩ ⟨0,976731,985661,241664,245760⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (.splitT4 (t6_76_s_t_3) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,237568,245760⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (combine6_splitT4 (t6_76_s_c_3) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,245760,253952⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,253952,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,245760,253952⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,245760,253952⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨1,-9⟩ ⟨0,-13⟩ ⟨64,1⟩ 8
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,253952,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_77_s_t_0)) (.splitR2 (.skip) (t6_77_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,245760,262144⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,245760,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-39⟩ ⟨0,-9⟩ ⟨64,1⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,245760,253952⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,-3⟩ ⟨16,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,245760,253952⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-14⟩ ⟨0,-12⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,245760,253952⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,-7⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,253952,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-35⟩ ⟨0,-6⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,253952,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_78_s_t_0)) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,245760,262144⟩ t6_78 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,980909,196608,229376⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,980909,1001389,196608,212992⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,980909,1001389,196608,212992⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,196608,212992⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,139264,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,196608,212992⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,196608,212992⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3))) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,196608,212992⟩ t6_80 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3))) (t6_80_s_c_4)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,996392,212992,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,996392,212992,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-50⟩ ⟨0,-1⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,996392,1011875,212992,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,212992,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (t6_81_s_t_3)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,212992,229376⟩ t6_81 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (t6_81_s_c_3)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,993525,147456,155648⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨0,949943,1001389,196608,212992⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,147456,155648⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨0,949943,1001389,196608,212992⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨0,949943,1001389,212992,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨0,949943,975666,196608,212992⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨0,975666,1001389,196608,212992⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨0,949943,1001389,212992,229376⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT4 (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,196608,229376⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,980909,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,196608,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,980909,196608,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,196608,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,196608,229376⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,980909,196608,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-54⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,196608,212992⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨0,980909,991149,212992,221184⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨0,991149,1001389,212992,221184⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,-7⟩ ⟨64,0⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨0,980909,1001389,221184,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,212992,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,212992,229376⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (.splitR2 (.splitT4 (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4)) (.splitT2 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4)) (combine6_splitT2 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,76⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,949943,1001389,229376,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,949943,1001389,229376,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,33⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,33⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,139264,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (t6_86_s_t_4)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_86 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (t6_86_s_c_4)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,72⟩ 9
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,949943,1001389,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,949943,1001389,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,980909,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,229376,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)))) (t6_87_s_t_5)
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_87 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)))) (t6_87_s_c_5)
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,980909,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,52⟩ 9
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨0,980909,1001389,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,294912,311296⟩ ⟨0,980909,1001389,196608,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,163840,172032⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,196608,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,196608,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,196608,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,196608,229376⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitR2 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,196608,229376⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitR2 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,980909,196608,229376⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,196608,212992⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,22⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,163840,172032⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,196608,212992⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,196608,212992⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨0,980909,1001389,212992,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨0,980909,1001389,212992,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1001389,1009253,163840,172032⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,212992,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1009253,1017118,163840,172032⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,212992,229376⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,212992,229376⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR2 (.splitT2 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT2 (.splitR2 (t6_90_s_t_5) (t6_90_s_t_6)) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,196608,229376⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_5) (t6_90_s_c_6)) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,196608,229376⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,229376⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,980909,229376,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,229376,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,229376,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,229376,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,229376,262144⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,980909,229376,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,980909,229376,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨0,980909,1001389,229376,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,311296,327680⟩ ⟨0,980909,1001389,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,229376,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,229376,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,980909,1011875,229376,262144⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4)) (.splitR2 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_94 = true := combine6_splitR4 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4)) (combine6_splitR2 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,229376,262144⟩ t6_95 = true := combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,974601,196608,212992⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,974601,999259,196608,212992⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,974601,999259,196608,212992⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,56⟩ 9
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,212992,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,212992,229376⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,35⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,949943,999259,196608,229376⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,196608,229376⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_96_s_t_0) (.splitR2 (.splitR2 (.skip) (t6_96_s_t_1)) (t6_96_s_t_2))) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4))) (.splitR2 (.splitR2 (.skip) (t6_96_s_t_5)) (t6_96_s_t_6))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,196608,229376⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_1)) (t6_96_s_c_2))) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_5)) (t6_96_s_c_6))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,196608,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,139264,147456⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,196608,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_97 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,139264,143360⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,212992⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,143360,147456⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,196608,212992⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1032847,1040711,143360,147456⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,196608,212992⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,143360,147456⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,196608,212992⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,212992,229376⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (.splitT4 (.splitT2 (t6_98_s_t_3) (.splitT3 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6)))) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_98 = true := combine6_splitT2 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_98_s_c_3) (combine6_splitT3 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6)))) (t6_98_s_c_7)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,-12⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1008188,196608,204800⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨0,-9⟩ ⟨64,0⟩ 9
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,1008188,1017118,196608,204800⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,204800,212992⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,204800,212992⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1008188,212992,221184⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,1008188,1017118,212992,221184⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,55⟩ 9
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,221184,229376⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3)))) (.splitT4 (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitR2 (.skip) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1023917,196608,212992⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1023917,1048576,196608,212992⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,1023917,1048576,196608,212992⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,212992,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,212992,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,196608,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,196608,212992⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,212992,229376⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR2 (t6_100_s_t_3) (t6_100_s_t_4))) (.splitR2 (t6_100_s_t_5) (.splitT4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,196608,229376⟩ t6_100 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR2 (t6_100_s_c_3) (t6_100_s_c_4))) (combine6_splitR2 (t6_100_s_c_5) (combine6_splitT4 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,52⟩ 8
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,311296,327680⟩ ⟨0,999259,1048576,196608,212992⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,311296,327680⟩ ⟨0,999259,1023917,196608,212992⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,1030225,1048576,311296,327680⟩ ⟨0,1023917,1048576,196608,212992⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,1030225,1048576,311296,327680⟩ ⟨0,1023917,1048576,196608,212992⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1030225,1048576,311296,327680⟩ ⟨0,1023917,1048576,196608,212992⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (.splitT2 (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3)) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,196608,212992⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3)) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,212992,229376⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,212992,229376⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,212992,229376⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,212992,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,212992,229376⟩ t6_102 = true := combine6_splitT2 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,229376,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,949943,999259,229376,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (t6_103_s_t_0) (.splitR2 (.splitR2 (.skip) (t6_103_s_t_1)) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,229376,262144⟩ t6_103 = true := combine6_splitT2 (t6_103_s_c_0) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_1)) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (t6_104_s_t_0) (.splitT2 (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR2 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_104 = true := combine6_splitR2 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR2 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,229376,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_105_s_t_0)) (.splitT2 (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR2 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_105 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_0)) (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR2 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,949943,999259,196608,229376⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,949943,999259,196608,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,196608,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_106_s_t_0)) (t6_106_s_t_1)) (t6_106_s_t_2)
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,196608,229376⟩ t6_106 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_0)) (t6_106_s_c_1)) (t6_106_s_c_2)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,196608,204800⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,204800,212992⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1008188,212992,221184⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,-13⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,1008188,1017118,212992,221184⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1008188,221184,229376⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-73⟩ ⟨0,-12⟩ ⟨128,1⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,1008188,1017118,221184,229376⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,196608,229376⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3)) (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5)))) (t6_107_s_t_6)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_107 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3)) (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5)))) (t6_107_s_c_6)
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,196608,229376⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,196608,229376⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,196608,212992⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1023917,212992,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,1023917,1048576,212992,221184⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,1023917,1036246,221184,229376⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,-5⟩ ⟨32,0⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,1036246,1048576,221184,229376⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (.splitT4 (t6_108_s_t_2) (.splitR4 (t6_108_s_t_3) (.splitT4 (t6_108_s_t_4) (.splitR4 (t6_108_s_t_5) (t6_108_s_t_6))))) (t6_108_s_t_7))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,196608,229376⟩ t6_108 = true := combine6_splitT3 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_108_s_c_2) (combine6_splitR4 (t6_108_s_c_3) (combine6_splitT4 (t6_108_s_c_4) (combine6_splitR4 (t6_108_s_c_5) (t6_108_s_c_6))))) (t6_108_s_c_7))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,949943,999259,229376,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,949943,999259,229376,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,229376,262144⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_109_s_t_0)) (t6_109_s_t_1)) (t6_109_s_t_2)
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,229376,262144⟩ t6_109 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_0)) (t6_109_s_c_1)) (t6_109_s_c_2)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,229376,245760⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,55⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,245760,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,229376,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_110_s_t_0)) (t6_110_s_t_1)) (t6_110_s_t_2)
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_110 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_110_s_c_0)) (t6_110_s_c_1)) (t6_110_s_c_2)
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,229376,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,999259,1048576,229376,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,229376,245760⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,229376,245760⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,229376,245760⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,245760,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT2 (.splitT4 (.splitT2 (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3)) (t6_111_s_t_4)) (t6_111_s_t_5)) (t6_111_s_t_6))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,229376,262144⟩ t6_111 = true := combine6_splitT3 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3)) (t6_111_s_c_4)) (t6_111_s_c_5)) (t6_111_s_c_6))

def s2_tree_2624 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR4 (t6_0) (.splitT4 (.splitR4 (.splitR2 (t6_1) (t6_2)) (.splitT4 (.splitR2 (.splitR4 (t6_3) (t6_4)) (t6_5)) (.splitR2 (.splitR4 (t6_6) (t6_7)) (t6_8)))) (.splitR4 (.splitT4 (t6_9) (t6_10)) (.splitR2 (.splitT4 (.splitT2 (t6_11) (t6_12)) (.splitR4 (t6_13) (t6_14))) (t6_15))))) (.splitR4 (t6_16) (.splitT4 (.splitR4 (t6_17) (.splitT4 (.splitR2 (.splitR4 (.splitT2 (t6_18) (t6_19)) (t6_20)) (t6_21)) (.splitR2 (.splitR4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25))) (t6_26)))) (.splitR2 (.splitR4 (t6_27) (.splitT4 (.splitR4 (t6_28) (.splitT2 (t6_29) (.splitT4 (t6_30) (t6_31)))) (t6_32))) (t6_33))))) (.splitT3 (.splitR4 (.splitR3 (.splitR2 (.splitT2 (t6_34) (t6_35)) (t6_36)) (t6_37)) (.splitR3 (.splitT4 (.splitR2 (.splitT2 (.splitT4 (t6_38) (t6_39)) (t6_40)) (.splitT2 (.splitT2 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44)))) (.splitR2 (.splitT4 (.splitR4 (t6_45) (t6_46)) (t6_47)) (.splitT2 (t6_48) (.splitT3 (t6_49) (t6_50))))) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_51) (.splitT2 (t6_52) (t6_53))) (.splitR4 (t6_54) (.splitT2 (.splitT4 (t6_55) (t6_56)) (t6_57)))) (.splitT4 (t6_58) (t6_59)))))) (.splitR4 (.splitR2 (.splitT2 (.splitT4 (t6_60) (t6_61)) (.splitT4 (t6_62) (t6_63))) (t6_64)) (.splitR3 (.splitR2 (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_65) (t6_66)) (.splitR4 (t6_67) (t6_68))) (.splitT4 (t6_69) (.splitR4 (t6_70) (.splitT4 (t6_71) (t6_72))))) (.splitT4 (.splitT2 (t6_73) (.splitR4 (t6_74) (.splitT4 (t6_75) (t6_76)))) (.splitR4 (t6_77) (t6_78)))) (.splitT2 (.splitT4 (.splitT2 (.splitR4 (t6_79) (.splitT4 (t6_80) (t6_81))) (.splitR2 (.splitT3 (.splitR2 (t6_82) (t6_83)) (t6_84)) (t6_85))) (.splitT2 (t6_86) (t6_87))) (.splitT4 (.splitR2 (.splitT3 (t6_88) (.splitR4 (t6_89) (.splitT2 (t6_90) (t6_91)))) (t6_92)) (.splitR2 (.splitT3 (t6_93) (t6_94)) (t6_95))))) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_96) (.splitT2 (.splitR2 (t6_97) (t6_98)) (.splitR2 (t6_99) (.splitT3 (t6_100) (.splitT4 (t6_101) (t6_102)))))) (.splitR4 (t6_103) (.splitT2 (t6_104) (t6_105)))) (.splitT4 (.splitR4 (t6_106) (.splitR2 (t6_107) (t6_108))) (.splitR4 (t6_109) (.splitR2 (t6_110) (t6_111)))))))))

theorem s2_cert_2624 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,1048576,196608,262144⟩ s2_tree_2624 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_3) (c6_4)) (c6_5)) (combine6_splitR2 (combine6_splitR4 (c6_6) (c6_7)) (c6_8)))) (combine6_splitR4 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (c6_14))) (c6_15))))) (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (c6_21)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25))) (c6_26)))) (combine6_splitR2 (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitT2 (c6_29) (combine6_splitT4 (c6_30) (c6_31)))) (c6_32))) (c6_33))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_34) (c6_35)) (c6_36)) (c6_37)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_38) (c6_39)) (c6_40)) (combine6_splitT2 (combine6_splitT2 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_45) (c6_46)) (c6_47)) (combine6_splitT2 (c6_48) (combine6_splitT3 (c6_49) (c6_50))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_51) (combine6_splitT2 (c6_52) (c6_53))) (combine6_splitR4 (c6_54) (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)))) (combine6_splitT4 (c6_58) (c6_59)))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT4 (c6_62) (c6_63))) (c6_64)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_65) (c6_66)) (combine6_splitR4 (c6_67) (c6_68))) (combine6_splitT4 (c6_69) (combine6_splitR4 (c6_70) (combine6_splitT4 (c6_71) (c6_72))))) (combine6_splitT4 (combine6_splitT2 (c6_73) (combine6_splitR4 (c6_74) (combine6_splitT4 (c6_75) (c6_76)))) (combine6_splitR4 (c6_77) (c6_78)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_79) (combine6_splitT4 (c6_80) (c6_81))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_82) (c6_83)) (c6_84)) (c6_85))) (combine6_splitT2 (c6_86) (c6_87))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_88) (combine6_splitR4 (c6_89) (combine6_splitT2 (c6_90) (c6_91)))) (c6_92)) (combine6_splitR2 (combine6_splitT3 (c6_93) (c6_94)) (c6_95))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_96) (combine6_splitT2 (combine6_splitR2 (c6_97) (c6_98)) (combine6_splitR2 (c6_99) (combine6_splitT3 (c6_100) (combine6_splitT4 (c6_101) (c6_102)))))) (combine6_splitR4 (c6_103) (combine6_splitT2 (c6_104) (c6_105)))) (combine6_splitT4 (combine6_splitR4 (c6_106) (combine6_splitR2 (c6_107) (c6_108))) (combine6_splitR4 (c6_109) (combine6_splitR2 (c6_110) (c6_111)))))))))

end DualSmale
