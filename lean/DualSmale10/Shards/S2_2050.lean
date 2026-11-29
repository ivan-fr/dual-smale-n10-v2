import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,947650,985661,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,947650,985661,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,947650,985661,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,947650,985661,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,947650,985661,196608,262144⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,947650,985661,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,947650,985661,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,947650,985661,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,947650,985661,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,947650,985661,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,947650,985661,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitT3 (t6_1_s_t_4) (.splitR2 (.skip) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,947650,985661,196608,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitT3 (t6_1_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,947650,985661,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,947650,985661,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,947650,985661,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,947650,985661,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,947650,985661,229376,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,947650,985661,196608,262144⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,982384,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,982384,1017118,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,982384,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,982384,1017118,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,1017118,229376,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,1017118,229376,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,998113,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,998113,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,998113,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,196608,212992⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR2 (t6_5_s_t_5) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_5 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR2 (t6_5_s_c_5) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,229376,262144⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,947650,985661,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,947650,985661,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,947650,985661,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,972881,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,972881,998113,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,972881,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,972881,998113,196608,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,947650,998113,212992,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,196608,229376⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,947650,998113,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,947650,998113,196608,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,196608,229376⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,998113,1017118,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,196608,229376⟩ ⟨1,998113,1017118,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,212992,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,229376⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,947650,979762,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,947650,979762,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,947650,979762,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,979762,1011875,196608,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,979762,1011875,196608,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,979762,1011875,212992,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,979762,1011875,196608,229376⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT3 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (.splitT4 (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_11 = true := combine6_splitR4 (combine6_splitT3 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,947650,998113,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,998113,1017118,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,212992,229376⟩ ⟨1,998113,1017118,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,998113,1023344,196608,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,1023344,1048576,196608,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,998113,1048576,212992,229376⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (.splitT2 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,229376,262144⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)))

def s2_tree_2050 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT2 (.splitR2 (t6_3) (t6_4)) (.splitT4 (t6_5) (t6_6)))) (.splitT4 (.splitR2 (t6_7) (.splitT2 (.splitR4 (.splitR2 (t6_8) (t6_9)) (t6_10)) (.splitR3 (t6_11) (t6_12)))) (t6_13))

theorem s2_cert_2050 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,262144⟩ s2_tree_2050 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR2 (c6_7) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_8) (c6_9)) (c6_10)) (combine6_splitR3 (c6_11) (c6_12)))) (c6_13))

end DualSmale
