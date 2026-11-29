import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-31⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨113,128⟩ ⟨0,-45⟩ ⟨124,11⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨25,-15⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-8,-23⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,98304⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-9,-26⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,98304,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,98304⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,98304,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitT2 (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0 = true := combine6_splitR2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨27,-26⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨29,-12⟩ ⟨-12,-52⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,35⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨5,-17⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,28⟩ ⟨0,-9⟩ ⟨64,-5⟩ ⟨0,-27⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨37,54⟩ ⟨0,-21⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨37,43⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,920125,65536,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-45⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,920125,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨39,62⟩ ⟨0,-56⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,37⟩ ⟨0,-17⟩ ⟨64,3⟩ ⟨6,-17⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,58⟩ ⟨0,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-33⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR4 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-15⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR4 (t6_5_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitR2 (.skip) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,65536,98304⟩ t6_7 = true := combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-44⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_8 = true := combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-41⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,81920⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,-5⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,81920,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,81920⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨59,8⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨0,-64⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,81920,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,65536,98304⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,-81⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-76⟩ 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-11⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR3 (t6_12_s_t_3) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-31⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-6,-43⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,954531,65536,81920⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,954531,975175,65536,73728⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,954531,975175,73728,81920⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,954531,81920,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-48⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,954531,975175,81920,98304⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT4 (.splitR4 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-32⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-33⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,65536,81920⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,81920⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,81920,98304⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (.splitT4 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-29⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-36⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitR4 (t6_17_s_t_3) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-51⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,65536,81920⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨24,28⟩ ⟨-9,-19⟩ ⟨128,-9⟩ ⟨5,-66⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,81920,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,-42⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,65536,98304⟩ t6_18 = true := combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-46⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-9⟩ ⟨64,-7⟩ ⟨0,-32⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨-5,-9⟩ ⟨64,-5⟩ ⟨2,-32⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,65536,98304⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,-87⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitR3 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR3 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,65536,98304⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨12,-46⟩ 9
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-53⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-21⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-44⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,65536,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,65536,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitT4 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR3 (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitT4 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitT4 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,65536,98304⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-42⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,65536,98304⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR3 (t6_24_s_t_5) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,65536,98304⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR3 (t6_24_s_c_5) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,65536,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,65536,98304⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.splitR3 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,15⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-31⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨23,41⟩ ⟨0,-9⟩ ⟨128,5⟩ ⟨5,-38⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT3 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT3 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-40⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,114688⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,-82⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)))) (.splitR4 (t6_27_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-35⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,933887,954531,98304,106496⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,933887,954531,106496,114688⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,954531,975175,98304,106496⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,954531,975175,98304,106496⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,954531,964853,106496,114688⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,964853,975175,106496,114688⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,933887,975175,98304,114688⟩ t6_30 = true := combine6_splitR4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,43⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,114688,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,933887,956825,114688,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,933887,956825,114688,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-79⟩ ⟨128,23⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,933887,956825,114688,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (.splitR2 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-31⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,954531,114688,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,52⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,954531,975175,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨0,-95⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,954531,114688,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,954531,975175,114688,131072⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,8⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-64⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,98304,114688⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,114688,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,25⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,-12⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,29⟩ ⟨-2,-16⟩ ⟨64,0⟩ ⟨2,-12⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨21,24⟩ ⟨0,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))) (t6_33_s_t_6)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))) (t6_33_s_c_6)
private def t6_34 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,98304,114688⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-32⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,114688,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,114688,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,98304,114688⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,0⟩ ⟨0,0⟩ ⟨63,0⟩ ⟨0,-64⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_35 = true := combine6_splitR3 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨1,-15⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,98304,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,18⟩ ⟨0,-18⟩ ⟨128,0⟩ ⟨0,-33⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,98304,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-17⟩ ⟨128,4⟩ ⟨4,-47⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,98304,114688⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-28⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,1⟩ ⟨0,-19⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,196608,200704⟩ ⟨1,933887,975175,114688,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,1⟩ ⟨0,-21⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,200704,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (.splitT2 (t6_36_s_t_3) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (combine6_splitT2 (t6_36_s_c_3) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,114688⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨-1,-12⟩ ⟨64,1⟩ ⟨1,-15⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,98304,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨1,-15⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,114688,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,114688⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨0,-29⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-6⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_38 = true := combine6_splitR3 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-40⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR4 (t6_39_s_t_4) (.splitR2 (t6_39_s_t_5) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR2 (t6_39_s_c_5) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR4 (t6_40_s_t_4) (.splitR2 (t6_40_s_t_5) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR2 (t6_40_s_c_5) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨-3,-92⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)))) (.splitR4 (t6_41_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,98304,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR4 (t6_42_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-85⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,-119⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,114688⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-60⟩ ⟨128,19⟩ ⟨4,-17⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,114688,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,98304,131072⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-54⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,114688,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-28⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_44 = true := combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,30⟩ ⟨0,-20⟩ ⟨64,1⟩ ⟨0,-10⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,28⟩ ⟨0,-18⟩ ⟨128,5⟩ ⟨5,-42⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,3⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-120⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,114688⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-35⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,114688⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,-17⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,114688,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT4 (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,98304,131072⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,114688⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨0,-44⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,114688,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,940768,98304,114688⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-56⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,940768,956825,98304,114688⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-27⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,114688,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5)))
private def t6_47 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,98304,114688⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,98304,114688⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-52⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,98304,114688⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,98304,114688⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,954531,114688,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨0,-64⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,954531,975175,114688,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,98304,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,98304,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨1,-16⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,98304,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨1,-16⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_52 = true := combine6_splitR3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨128,1⟩ ⟨0,-81⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,98304,114688⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,114688,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-36⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT2 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_55 = true := combine6_splitR3 (combine6_splitT2 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,32⟩ ⟨-3,-11⟩ ⟨64,3⟩ ⟨5,-19⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-36⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-29⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,65536,98304⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-28⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (.splitT3 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitT3 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨15,17⟩ ⟨-1,-9⟩ ⟨32,-1⟩ ⟨1,-7⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,892599,938475,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-17,-30⟩ ⟨1,0⟩ ⟨0,-15⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,892599,938475,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-40⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,892599,938475,65536,81920⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,20⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-52⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,892599,938475,81920,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,65536,81920⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-21,-36⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,81920,98304⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR3 (t6_58_s_t_0) (.splitT4 (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,65536,98304⟩ t6_58 = true := combine6_splitR2 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,17⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-39⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨9,-30⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,915537,65536,81920⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨2,-49⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,915537,938475,65536,81920⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,915537,81920,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,-119⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,915537,938475,81920,90112⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-119⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,915537,938475,81920,90112⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,915537,938475,90112,98304⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (.splitT4 (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-36⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Combo ⟨26,37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-30⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-41,-69⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,920125,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,920125,65536,98304⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-43⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,892599,938475,65536,81920⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,21⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨2,-93⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,65536,81920⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-47⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,892599,938475,81920,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,892599,938475,81920,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-45⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,892599,938475,81920,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-53⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,81920,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-44⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,81920,98304⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitR2 (t6_63_s_t_2) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitR2 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_2) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitR2 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨7,-25⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,27⟩ ⟨0,-11⟩ ⟨64,8⟩ ⟨8,-19⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-38⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,98304,114688⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,24⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-49⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,98304,114688⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,33⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨1,-18⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,114688,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,31⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨3,-20⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨28,33⟩ ⟨0,-20⟩ ⟨64,0⟩ ⟨3,-14⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,29⟩ ⟨-1,-21⟩ ⟨64,-6⟩ ⟨3,-20⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (t6_65_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3)) (t6_65_s_t_4))) (.splitR3 (t6_65_s_t_5) (.splitT2 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3)) (t6_65_s_c_4))) (combine6_splitR3 (t6_65_s_c_5) (combine6_splitT2 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,30⟩ ⟨-1,-10⟩ ⟨64,0⟩ ⟨5,-25⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,46⟩ ⟨-5,-24⟩ ⟨128,-2⟩ ⟨2,-3⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,28⟩ ⟨-1,-11⟩ ⟨64,-7⟩ ⟨5,-27⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,26⟩ ⟨-2,-19⟩ ⟨64,0⟩ ⟨4,-11⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR3 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_66 = true := combine6_splitR2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨2,-33⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,892599,933887,65536,81920⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-36⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,892599,933887,81920,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,892599,933887,65536,98304⟩ t6_67 = true := combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-56⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,65536,73728⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,-57⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,73728,81920⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,65536,81920⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨0,-64⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,65536,81920⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-50⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,954531,65536,81920⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-5,-59⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,933887,954531,65536,81920⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT2 (t6_68_s_t_3) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,65536,81920⟩ t6_68 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT2 (t6_68_s_c_3) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,65536,73728⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,65536,73728⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,954531,975175,65536,73728⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,954531,964853,65536,73728⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,964853,975175,65536,73728⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,65536,73728⟩ t6_69 = true := combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,964853,73728,81920⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-29⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,964853,975175,73728,81920⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,73728,81920⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨-6,-64⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,964853,65536,73728⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-32⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,964853,975175,65536,73728⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-43⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,954531,975175,73728,81920⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-3,-53⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,954531,975175,73728,81920⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_71_s_t_0)) (t6_71_s_t_1)) (.splitT3 (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,65536,81920⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_0)) (t6_71_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,954531,964853,65536,73728⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨64,5⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,964853,975175,65536,73728⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,-53⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,964853,65536,73728⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,2⟩ ⟨0,0⟩ ⟨-12,46⟩ ⟨64,10⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,964853,975175,65536,73728⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨27,-3⟩ ⟨0,-32⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-14,10⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,2⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,964853,73728,81920⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,42⟩ ⟨64,-9⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,964853,975175,73728,81920⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (t6_72_s_t_4) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,65536,81920⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (t6_72_s_c_4) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,65536,73728⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,964853,65536,73728⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,964853,975175,65536,73728⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-5,-61⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-58⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,975175,65536,81920⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4))) (t6_73_s_t_5)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,65536,81920⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4))) (t6_73_s_c_5)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-55⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,81920,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,-42⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,954531,81920,98304⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-56⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,933887,954531,81920,98304⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,0⟩ ⟨-7,-64⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,81920,90112⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,0⟩ ⟨12,34⟩ ⟨64,-19⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,90112,98304⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨62,-2⟩ ⟨0,-64⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,81920,98304⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT2 (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,81920,98304⟩ t6_74 = true := combine6_splitR2 (combine6_splitT2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,81920,90112⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-55⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,81920,90112⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,90112,98304⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-57⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,90112,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,954531,975175,81920,98304⟩ t6_75 = true := combine6_splitT4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,954531,975175,81920,90112⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,-47⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,81920,90112⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-58⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,81920,90112⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,964853,90112,98304⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨4,37⟩ ⟨64,-11⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,964853,975175,90112,98304⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,975175,81920,98304⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,81920,90112⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,81920,90112⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,964853,81920,90112⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨-6,-32⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,964853,975175,81920,90112⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨1,-32⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,964853,90112,98304⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨15,39⟩ ⟨64,-20⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,964853,975175,90112,98304⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR4 (t6_77_s_t_4) (.splitR2 (.skip) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,81920,98304⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR4 (t6_77_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,44⟩ ⟨64,-3⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,964853,81920,90112⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,43⟩ ⟨64,-4⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,964853,975175,81920,90112⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 9
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,964853,975175,81920,90112⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,90112,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,2⟩ ⟨0,-128⟩ 9
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,90112,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,964853,90112,98304⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,964853,975175,90112,98304⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT3 (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,81920,98304⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨0,-64⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,81920,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-64⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,81920,90112⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,90112,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨7,-64⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,954531,975175,81920,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,81920,90112⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,81920,90112⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,90112,98304⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,90112,98304⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR3 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (t6_79_s_t_3) (.splitT4 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,81920,98304⟩ t6_79 = true := combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 (t6_79_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,98304,131072⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-55⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-85⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_81 = true := combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-42⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,98304,114688⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,114688,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3)))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨1,-12⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,98304,131072⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,98304,114688⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,114688,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,933887,956825,98304,131072⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-53⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,933887,956825,98304,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-59⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,98304,114688⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,114688,131072⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,1⟩ ⟨0,-32⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,98304,114688⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨0,-64⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,114688,131072⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR2 (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT4 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT4 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-55⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,98304,114688⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,933887,956825,114688,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,933887,956825,114688,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-51⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,933887,947650,98304,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-48⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,933887,947650,98304,131072⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,933887,956825,98304,131072⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,-37⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,933887,956825,98304,131072⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR3 (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitT2 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,98304,131072⟩ t6_86 = true := combine6_splitR2 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitT2 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,933887,947650,98304,131072⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,933887,947650,98304,131072⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨1,-32⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_87 = true := combine6_splitR2 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,954531,98304,114688⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,954531,975175,98304,114688⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,954531,975175,98304,114688⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,954531,114688,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨111,7⟩ ⟨0,-128⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,114688,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR4 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_88 = true := combine6_splitT4 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-46⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,98304,114688⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,98304,114688⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,954531,98304,114688⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,954531,975175,98304,114688⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,98304,114688⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-25⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,114688⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,114688⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR2 (t6_89_s_t_4) (.splitR3 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,98304,114688⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR2 (t6_89_s_c_4) (combine6_splitR3 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,114688,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,114688,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,114688,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,-48⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,114688,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,114688,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,114688,131072⟩ t6_90 = true := combine6_splitR2 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,114688,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,114688,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,954531,114688,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,954531,975175,114688,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,114688,131072⟩ t6_91 = true := combine6_splitR2 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,98304,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-34⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,98304,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,98304,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-48⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,98304,131072⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,98304,131072⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-30⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,98304,131072⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-38⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,98304,131072⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,22⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-47⟩ 7
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,98304,131072⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT3 (.splitR4 (t6_92_s_t_4) (.splitR2 (t6_92_s_t_5) (t6_92_s_t_6))) (t6_92_s_t_7))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,98304,131072⟩ t6_92 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_4) (combine6_splitR2 (t6_92_s_c_5) (t6_92_s_c_6))) (t6_92_s_c_7))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,98304,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-70⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,98304,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-52⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,98304,114688⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,98304,114688⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,954531,114688,131072⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,114688,131072⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR4 (t6_93_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2)))) (.splitR4 (t6_93_s_t_3) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR4 (t6_93_s_t_6) (t6_93_s_t_7)))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,98304,131072⟩ t6_93 = true := combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2)))) (combine6_splitR4 (t6_93_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR4 (t6_93_s_c_6) (t6_93_s_c_7)))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,98304,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨7,-33⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,98304,114688⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-39⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,114688,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,98304,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨2,-14⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2)))) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,98304,131072⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2)))) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,98304,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,956825,98304,114688⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-53⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,98304,114688⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,-126⟩ 8
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,114688,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-27⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,956825,98304,131072⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitR4 (t6_95_s_t_0) (.splitT4 (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3))) (t6_95_s_t_4)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,956825,98304,131072⟩ t6_95 = true := combine6_splitR2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3))) (t6_95_s_c_4)
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,98304,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨4,-49⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,956825,98304,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-53⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,98304,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-49⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,98304,131072⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-20⟩ ⟨64,15⟩ ⟨5,-10⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,98304,131072⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3)))) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,98304,131072⟩ t6_96 = true := combine6_splitR2 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3)))) (t6_96_s_c_4)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,98304,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,98304,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 9
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,956825,98304,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-1,-4⟩ ⟨64,-3⟩ ⟨1,-31⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,98304,131072⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,956825,98304,131072⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,98304,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-19⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,98304,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-60⟩ 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,98304,114688⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,940768,114688,131072⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,0⟩ ⟨-3,-64⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,940768,956825,114688,131072⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (.splitT4 (t6_98_s_t_2) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,98304,131072⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (combine6_splitT4 (t6_98_s_c_2) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4))))
private def t6_99 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,98304,131072⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨3,-36⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-33⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,954531,98304,114688⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨3,-64⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,98304,114688⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,954531,114688,131072⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨1,-64⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,114688,131072⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_100 = true := combine6_splitR2 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,954531,98304,114688⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,98304,114688⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,954531,114688,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,2⟩ ⟨0,-32⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,114688,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-58⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,98304,131072⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-57⟩ 9
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,98304,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-46⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,98304,114688⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,114688,131072⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR3 (.splitT2 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitT4 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_101 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitT4 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,98304,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-39⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-1⟩ ⟨64,-3⟩ ⟨0,-39⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-39⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,114688,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,954531,98304,114688⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,98304,114688⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,114688,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,114688,131072⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR2 (.splitR3 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT4 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR3 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,98304,131072⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR3 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,98304,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-39⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-1⟩ ⟨64,-7⟩ ⟨0,-31⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-57⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,98304,114688⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-53⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,98304,114688⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,114688,131072⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,114688,131072⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitR2 (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitT4 (.splitR3 (t6_103_s_t_3) (t6_103_s_t_4)) (.splitR3 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,98304,131072⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_103_s_c_3) (t6_103_s_c_4)) (combine6_splitR3 (t6_103_s_c_5) (t6_103_s_c_6))))

def s2_tree_2031 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT3 (t6_0) (.splitR2 (t6_1) (t6_2))) (.splitT4 (.splitT3 (.splitR2 (.splitR3 (.splitT2 (t6_3) (t6_4)) (.splitT2 (t6_5) (t6_6))) (.splitR3 (.splitT2 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10))) (.splitT2 (.splitT3 (t6_11) (t6_12)) (.splitT3 (t6_13) (t6_14))))) (.splitR2 (.splitT2 (t6_15) (.splitR3 (t6_16) (t6_17))) (.splitT2 (.splitR3 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))) (.splitR3 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25)))))) (.splitT3 (.splitR2 (.splitR3 (t6_26) (.splitT2 (t6_27) (t6_28))) (.splitT2 (.splitR4 (t6_29) (.splitT4 (t6_30) (.splitR3 (t6_31) (t6_32)))) (.splitR3 (t6_33) (.splitR4 (t6_34) (.splitT3 (.splitR2 (t6_35) (t6_36)) (.splitR2 (t6_37) (t6_38))))))) (.splitR2 (.splitR3 (.splitT2 (t6_39) (t6_40)) (.splitT2 (t6_41) (t6_42))) (.splitR3 (.splitT2 (.splitT3 (t6_43) (t6_44)) (.splitT3 (t6_45) (t6_46))) (.splitT2 (.splitR4 (t6_47) (.splitT4 (t6_48) (t6_49))) (.splitT3 (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52))) (.splitR4 (t6_53) (.splitR2 (t6_54) (t6_55)))))))))) (.splitR3 (.splitT4 (.splitT3 (.splitR2 (t6_56) (.splitR3 (t6_57) (.splitT2 (.splitT3 (t6_58) (t6_59)) (t6_60)))) (.splitR2 (t6_61) (.splitT2 (.splitR3 (t6_62) (t6_63)) (t6_64)))) (.splitT3 (t6_65) (t6_66))) (.splitT4 (.splitR4 (t6_67) (.splitT4 (.splitR4 (t6_68) (.splitR2 (.splitT2 (.splitT4 (t6_69) (t6_70)) (t6_71)) (.splitT2 (t6_72) (t6_73)))) (.splitR4 (t6_74) (.splitR2 (.splitT2 (.splitT3 (t6_75) (t6_76)) (t6_77)) (.splitT2 (t6_78) (t6_79)))))) (.splitT3 (.splitR2 (.splitR4 (t6_80) (.splitR3 (t6_81) (.splitT2 (t6_82) (t6_83)))) (.splitR4 (t6_84) (.splitR3 (.splitT2 (t6_85) (.splitT3 (t6_86) (t6_87))) (.splitT2 (t6_88) (.splitT4 (t6_89) (.splitT3 (t6_90) (t6_91))))))) (.splitR2 (.splitR3 (t6_92) (.splitT2 (t6_93) (t6_94))) (.splitR3 (.splitT2 (.splitT3 (t6_95) (t6_96)) (.splitT3 (t6_97) (t6_98))) (.splitT2 (.splitR4 (t6_99) (.splitT3 (t6_100) (t6_101))) (.splitT3 (t6_102) (t6_103))))))))

theorem s2_cert_2031 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,892599,975175,65536,131072⟩ s2_tree_2031 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT2 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (c6_13) (c6_14))))) (combine6_splitR2 (combine6_splitT2 (c6_15) (combine6_splitR3 (c6_16) (c6_17))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitR3 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitT2 (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (combine6_splitR3 (c6_31) (c6_32)))) (combine6_splitR3 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT3 (combine6_splitR2 (c6_35) (c6_36)) (combine6_splitR2 (c6_37) (c6_38))))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitT2 (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitT3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitR2 (c6_54) (c6_55)))))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT2 (combine6_splitT3 (c6_58) (c6_59)) (c6_60)))) (combine6_splitR2 (c6_61) (combine6_splitT2 (combine6_splitR3 (c6_62) (c6_63)) (c6_64)))) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitT4 (combine6_splitR4 (c6_67) (combine6_splitT4 (combine6_splitR4 (c6_68) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_69) (c6_70)) (c6_71)) (combine6_splitT2 (c6_72) (c6_73)))) (combine6_splitR4 (c6_74) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_75) (c6_76)) (c6_77)) (combine6_splitT2 (c6_78) (c6_79)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitT2 (c6_82) (c6_83)))) (combine6_splitR4 (c6_84) (combine6_splitR3 (combine6_splitT2 (c6_85) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitT2 (c6_88) (combine6_splitT4 (c6_89) (combine6_splitT3 (c6_90) (c6_91))))))) (combine6_splitR2 (combine6_splitR3 (c6_92) (combine6_splitT2 (c6_93) (c6_94))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_95) (c6_96)) (combine6_splitT3 (c6_97) (c6_98))) (combine6_splitT2 (combine6_splitR4 (c6_99) (combine6_splitT3 (c6_100) (c6_101))) (combine6_splitT3 (c6_102) (c6_103))))))))

end DualSmale
