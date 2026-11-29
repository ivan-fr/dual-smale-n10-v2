import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨25,-15⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨27,-26⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨22,25⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR2 (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨52,73⟩ ⟨0,-23⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,196608,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitR2 (.skip) (t6_2_s_t_3)))) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3)))) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,975175,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,196608,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))) (.splitT2 (t6_4_s_t_6) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))) (combine6_splitT2 (t6_4_s_c_6) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,22⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,21⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,33⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨26,36⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,229376,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,229376,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,212992,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,229376,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitR4 (t6_8_s_t_2) (.splitR2 (.skip) (t6_8_s_t_3)))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,36⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (.splitT4 (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_11 = true := combine6_splitR2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨35,46⟩ ⟨0,-23⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,196608,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (t6_14_s_t_4) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (t6_14_s_c_4) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨0,-11⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,196608,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,24⟩ ⟨0,-15⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,196608,262144⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,924712,954203,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,924712,954203,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,924712,196608,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,196608,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,196608,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-6⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,196608,229376⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_18_s_t_0) (.splitR2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6)))) (t6_18_s_t_7)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6)))) (t6_18_s_c_7)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,212992,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,196608,212992⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,212992,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR4 (t6_19_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_19_s_t_4) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,196608,212992⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,196608,212992⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,196608,212992⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,212992,229376⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_20_s_t_4) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6))) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_4) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6))) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-11⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,956825,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,40⟩ ⟨0,-17⟩ ⟨128,17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,229376,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,229376,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,27⟩ ⟨0,-26⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,229376,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_22_s_t_1)) (.splitR2 (.skip) (t6_22_s_t_2)))) (.splitT3 (.splitR4 (t6_22_s_t_3) (.splitR2 (.skip) (t6_22_s_t_4))) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4))) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,196608,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,196608,229376⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,933887,954203,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-35⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,933887,954203,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,933887,956825,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨0,-18⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,40⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,933887,956825,196608,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨0,-13⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,196608,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,-39⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,196608,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,196608,212992⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,212992,229376⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨0,-11⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨0,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,229376,245760⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,229376,245760⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,245760,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR4 (t6_28_s_t_2) (.splitR2 (.skip) (t6_28_s_t_3))) (.splitR4 (t6_28_s_t_4) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_28_s_t_5)) (t6_28_s_t_6)) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3))) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5)) (t6_28_s_c_6)) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,196608,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,196608,262144⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,35⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,196608,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,196608,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,-3⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,196608,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,975175,196608,262144⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-11⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,196608,262144⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,196608,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,196608,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,212992,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,196608,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-5⟩ ⟨32,4⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-12⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))))) (.splitR4 (t6_32_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,975175,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,27⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,975175,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitR2 (.skip) (t6_34_s_t_2)))) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)))) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,956825,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨0,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,956825,196608,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨24,42⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,196608,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,229376,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)) (t6_35_s_t_4)) (.splitT4 (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6)) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,196608,262144⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)) (t6_35_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6)) (t6_35_s_c_7))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,196608,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,196608,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,212992,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,196608,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,33⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,196608,229376⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitT3 (.splitR2 (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-2⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,196608,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-19⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,29⟩ ⟨0,-18⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,196608,229376⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,27⟩ ⟨0,-21⟩ ⟨128,3⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4)) (.splitT3 (t6_38_s_t_5) (.splitR2 (.skip) (t6_38_s_t_6)))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,196608,229376⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4)) (combine6_splitT3 (t6_38_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_6)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-10⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,30⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (.splitT3 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-5⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,196608,229376⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,28⟩ ⟨0,-19⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,196608,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,27⟩ ⟨0,-19⟩ ⟨128,2⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitT3 (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,196608,229376⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,40⟩ ⟨0,-11⟩ ⟨128,17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))))

def s2_tree_2035 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT2 (t6_0) (t6_1)) (.splitT2 (.splitT3 (.splitR2 (t6_2) (.splitR3 (t6_3) (t6_4))) (.splitR2 (.splitR3 (t6_5) (.splitT4 (.splitT2 (t6_6) (t6_7)) (t6_8))) (.splitT4 (t6_9) (t6_10)))) (.splitT3 (t6_11) (.splitR2 (t6_12) (.splitR3 (t6_13) (.splitT4 (t6_14) (t6_15))))))) (.splitT2 (.splitR3 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_18) (.splitT2 (t6_19) (t6_20))) (.splitR3 (t6_21) (t6_22))) (t6_23)) (.splitR2 (.splitT4 (.splitR4 (t6_24) (.splitR3 (t6_25) (.splitT2 (t6_26) (t6_27)))) (t6_28)) (t6_29)))) (.splitR3 (t6_30) (.splitT3 (.splitR2 (.splitR3 (t6_31) (.splitT4 (.splitT2 (t6_32) (t6_33)) (t6_34))) (.splitR3 (t6_35) (.splitT4 (t6_36) (t6_37)))) (.splitR2 (.splitT4 (t6_38) (t6_39)) (.splitT4 (.splitR3 (t6_40) (t6_41)) (t6_42))))))

theorem s2_cert_2035 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,892599,975175,196608,262144⟩ s2_tree_2035 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_2) (combine6_splitR3 (c6_3) (c6_4))) (combine6_splitR2 (combine6_splitR3 (c6_5) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT3 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitT4 (c6_14) (c6_15))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR3 (c6_21) (c6_22))) (c6_23)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))) (c6_28)) (c6_29)))) (combine6_splitR3 (c6_30) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_31) (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (c6_34))) (combine6_splitR3 (c6_35) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitR2 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (combine6_splitR3 (c6_40) (c6_41)) (c6_42))))))

end DualSmale
