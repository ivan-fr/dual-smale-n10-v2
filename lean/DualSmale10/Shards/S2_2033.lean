import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨25,-15⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,131072,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,163840,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨-13,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitT2 (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨27,-26⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,29⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,-36⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨29,29⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (.splitT2 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,8⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-64⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨33,-5⟩ ⟨-5,-64⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,131072,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,25⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨1,-15⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨116,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (.splitR2 (t6_2_s_t_5) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,131072,163840⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR2 (t6_2_s_c_5) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,25⟩ ⟨0,-23⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,131072,163840⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨0,-23⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-28⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-32⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-31⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨0,-23⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-15⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,7⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,163840,180224⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,180224,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,163840,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,163840,180224⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,180224,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,163840,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))))) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))))) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨0,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,131072,163840⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨39,45⟩ ⟨0,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-54⟩ ⟨128,6⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,131072,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨0,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,131072,163840⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR2 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,131072,163840⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR2 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨128,1⟩ ⟨0,-63⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨0,-30⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨32,3⟩ ⟨0,-3⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,15⟩ ⟨0,-10⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-39⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,131072,163840⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-20⟩ ⟨128,0⟩ ⟨0,-69⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,7⟩ ⟨0,-7⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,1⟩ ⟨0,-26⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-69⟩ ⟨128,19⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.splitT2 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,147456,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,131072,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_13 = true := combine6_splitR3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-60⟩ ⟨128,17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,-8⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,196608,200704⟩ ⟨1,933887,975175,131072,147456⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,200704,204800⟩ ⟨1,933887,975175,131072,147456⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,147456,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,147456,163840⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitT2 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-2⟩ ⟨32,0⟩ ⟨0,-8⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-16⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,37⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨0,-33⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,-16⟩ ⟨64,-4⟩ ⟨0,-19⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitR3 (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,131072,147456⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,7⟩ ⟨0,-6⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,204800,208896⟩ ⟨1,933887,954531,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,204800,208896⟩ ⟨1,954531,975175,131072,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,208896,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (.splitT3 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)))) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)))) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,25⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,39⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,163840,196608⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR2 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-73⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR2 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,163840,196608⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,163840,180224⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,163840,180224⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,180224,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_21_s_t_1) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨41,47⟩ ⟨0,-47⟩ ⟨128,0⟩ ⟨0,-23⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-33⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR4 (t6_22_s_t_4) (.splitR2 (t6_22_s_t_5) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitR2 (t6_22_s_c_5) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨33,48⟩ ⟨0,-24⟩ ⟨128,3⟩ ⟨3,-27⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,22⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,-9⟩ 9
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,147456⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨24,29⟩ ⟨0,-21⟩ ⟨64,-5⟩ ⟨0,-9⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,147456,163840⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR4 (t6_24_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_24_s_t_4) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_4) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-11⟩ ⟨64,1⟩ ⟨1,-13⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-16⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,147456,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨0,-23⟩ ⟨128,0⟩ ⟨0,-30⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,131072,163840⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨0,-16⟩ ⟨128,0⟩ ⟨0,-29⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4)))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,24⟩ ⟨0,-14⟩ ⟨64,-3⟩ ⟨0,-16⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-35⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (.splitR2 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,41⟩ ⟨0,-39⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-66⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,180224⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-24⟩ ⟨64,1⟩ ⟨0,-10⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,163840,180224⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,180224,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-33⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,180224,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,180224,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨0,-22⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,163840,180224⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,180224,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,-28⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-62⟩ ⟨128,13⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_32 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-30⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-31⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,131072,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (t6_33_s_c_4)
private def t6_34 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,131072,163840⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,-10⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,23⟩ ⟨0,-14⟩ ⟨64,-3⟩ ⟨0,-12⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,29⟩ ⟨0,-34⟩ ⟨128,17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,311296,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,4⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,311296,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,131072,147456⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,311296,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,147456,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,311296,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (.splitR2 (.splitR3 (t6_36_s_t_3) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_36 = true := combine6_splitR2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_36_s_c_3) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-18⟩ ⟨128,0⟩ ⟨0,-64⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,0⟩ ⟨0,-32⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,1⟩ ⟨0,-32⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.splitR3 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,131072,163840⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,-34⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-45⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨128,5⟩ ⟨0,-64⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-36⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitR3 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4))
private def t6_39 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,131072,163840⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-23⟩ ⟨128,0⟩ ⟨0,-28⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,6⟩ ⟨0,-8⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,147456,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-18⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,147456,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,0⟩ ⟨0,-28⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨128,13⟩ ⟨3,-36⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,933887,975175,131072,147456⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,6⟩ ⟨1,-18⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-6⟩ ⟨32,0⟩ ⟨0,-7⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,933887,975175,147456,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-18⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT2 (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,24⟩ ⟨0,-24⟩ ⟨128,0⟩ ⟨1,-29⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,131072,147456⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,-29⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,147456,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,-5⟩ ⟨128,0⟩ ⟨0,-33⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,147456,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-31⟩ 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,-25⟩ ⟨128,0⟩ ⟨0,-28⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,-21⟩ ⟨128,0⟩ ⟨0,-25⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,975175,147456,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT2 (t6_43_s_t_5) (.splitT3 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_43 = true := combine6_splitR3 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT2 (t6_43_s_c_5) (combine6_splitT3 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-65⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-28⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,933887,954531,131072,147456⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,954531,975175,131072,147456⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,-14⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨1,-15⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_46_s_t_0) (.splitT3 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3))) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5))) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3))) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5))) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-19⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-61⟩ ⟨128,3⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,163840,196608⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,23⟩ ⟨0,-70⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨0,-76⟩ ⟨128,1⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-42⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,163840,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,180224⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,180224,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)) (.splitT4 (.splitR3 (t6_53_s_t_4) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6))) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_4) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6))) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf2Combo ⟨35,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-2⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR3 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR3 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,131072,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,131072,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,131072,196608⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨37,46⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,131072,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨0,-10⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨69,85⟩ ⟨0,-39⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR2 (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,131072,163840⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,36⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,163840,196608⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,41⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,131072,147456⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,147456,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,131072,163840⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,131072,147456⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,147456,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_62 = true := combine6_splitR3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-16⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,131072,147456⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,131072,147456⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨0,-25⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,204800,208896⟩ ⟨1,933887,975175,131072,147456⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,-14⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,208896,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_63 = true := combine6_splitR3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,147456,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,147456,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,204800,208896⟩ ⟨1,933887,954531,147456,163840⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,204800,208896⟩ ⟨1,954531,975175,147456,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,208896,212992⟩ ⟨1,933887,954531,147456,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,208896,212992⟩ ⟨1,954531,975175,147456,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_64 = true := combine6_splitR3 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_65 = true := combine6_splitT3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,163840,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,180224,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (.splitR3 (t6_66_s_t_3) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)))))) (t6_66_s_t_6)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)))))) (t6_66_s_c_6)
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,131072,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,-12⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨45,46⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,-26⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (.splitR2 (t6_67_s_t_2) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4))))) (t6_67_s_t_5)) (t6_67_s_t_6)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_67 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4))))) (t6_67_s_c_5)) (t6_67_s_c_6)
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨0,-19⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-15⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitR2 (.skip) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))))) (t6_68_s_t_4)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))))) (t6_68_s_c_4)
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4))))) (t6_69_s_t_5)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4))))) (t6_69_s_c_5)
private def t6_70 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,131072,163840⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,20⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-17⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,131072,147456⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,147456,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,-13⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-15⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,131072,147456⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,147456,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,947650,956825,212992,217088⟩ ⟨1,924712,956825,131072,147456⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,947650,956825,217088,221184⟩ ⟨1,924712,956825,131072,147456⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,20⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,147456,163840⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT2 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT4 (.splitT3 (t6_72_s_t_3) (t6_72_s_t_4)) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_3) (t6_72_s_c_4)) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-4⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,163840,196608⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,35⟩ ⟨0,-14⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,31⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨24,43⟩ ⟨0,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3)))) (t6_76_s_t_4)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3)))) (t6_76_s_c_4)
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-18⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,131072,147456⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,131072,147456⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,147456,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,147456,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,-5⟩ ⟨0,-22⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-13⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT2 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_79 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT2 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-33⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,933887,975175,131072,147456⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨0,-31⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨32,-2⟩ ⟨0,-7⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT2 (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,147456,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,212992,217088⟩ ⟨1,933887,966000,147456,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,217088,221184⟩ ⟨1,933887,949943,147456,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,217088,221184⟩ ⟨1,949943,966000,147456,163840⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_81 = true := combine6_splitT2 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,933887,954531,147456,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,954531,975175,147456,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,933887,975175,147456,163840⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,933887,954531,147456,163840⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-17⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,954531,975175,147456,163840⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT3 (t6_82_s_t_3) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT3 (t6_82_s_c_3) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,-18⟩ 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,131072,147456⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨0,-14⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,147456,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,-23⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-4⟩ ⟨64,-1⟩ ⟨0,-15⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,975175,147456,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-15⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT2 (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_83 = true := combine6_splitR3 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-18⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,131072,147456⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,147456,163840⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,221184,225280⟩ ⟨1,933887,949943,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,221184,225280⟩ ⟨1,949943,966000,147456,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,225280,229376⟩ ⟨1,933887,949943,147456,163840⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,225280,229376⟩ ⟨1,949943,966000,147456,163840⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (.splitT3 (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-16⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,975175,131072,147456⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,-13⟩ ⟨128,0⟩ ⟨0,-32⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,975175,131072,147456⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_85 = true := combine6_splitT2 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-14⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,975175,147456,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-32⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,954531,147456,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,954531,975175,147456,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,954531,147456,163840⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-32⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,954531,975175,147456,163840⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT3 (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_86 = true := combine6_splitT2 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,131072,147456⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,131072,147456⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,933887,975175,131072,147456⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ 8
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitT4 (.splitR3 (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT2 (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))) (.splitR3 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))) (combine6_splitR3 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,131072,147456⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,131072,147456⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,147456,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_89 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-15⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,131072,147456⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,956825,966000,221184,225280⟩ ⟨1,933887,966000,131072,147456⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,956825,966000,225280,229376⟩ ⟨1,933887,966000,131072,147456⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,37⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,147456,163840⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))) (t6_90_s_t_3)
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))) (t6_90_s_c_3)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-29⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,975175,131072,147456⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,954531,131072,147456⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,954531,975175,131072,147456⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_91 = true := combine6_splitT2 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,954531,147456,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,954531,975175,147456,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,954531,975175,147456,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨0,966000,970587,225280,229376⟩ ⟨1,954531,975175,147456,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨0,970587,975175,225280,229376⟩ ⟨1,954531,975175,147456,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR4 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (.splitR2 (t6_92_s_t_2) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4))))) (t6_92_s_t_5)
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_92 = true := combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (combine6_splitR2 (t6_92_s_c_2) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4))))) (t6_92_s_c_5)
private def t6_93 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,163840,180224⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,180224,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,27⟩ ⟨0,-30⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,180224⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,180224,196608⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitR3 (t6_94_s_t_3) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_94 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,163840,180224⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,163840,180224⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,180224,196608⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,954531,163840,180224⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,954531,975175,163840,180224⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (t6_96_s_t_3)) (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (t6_96_s_c_3)) (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,26⟩ ⟨0,-31⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,163840,196608⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,163840,196608⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,42⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,180224⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,180224,196608⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR2 (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT4 (.splitR3 (t6_99_s_t_3) (.splitT2 (.splitR2 (t6_99_s_t_4) (t6_99_s_t_5)) (t6_99_s_t_6))) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_99_s_c_4) (t6_99_s_c_5)) (t6_99_s_c_6))) (t6_99_s_c_7)))

def s2_tree_2033 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5))) (.splitR3 (t6_6) (t6_7))) (.splitT4 (.splitR3 (.splitT2 (t6_8) (t6_9)) (.splitT2 (.splitT3 (t6_10) (t6_11)) (.splitT3 (.splitR4 (t6_12) (.splitR2 (t6_13) (t6_14))) (.splitR4 (t6_15) (.splitR2 (t6_16) (t6_17)))))) (.splitR3 (t6_18) (.splitT2 (t6_19) (.splitT3 (t6_20) (t6_21)))))) (.splitR2 (.splitT4 (.splitR3 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (.splitT3 (t6_25) (t6_26)))) (.splitR3 (.splitT2 (t6_27) (t6_28)) (.splitT2 (t6_29) (.splitR4 (t6_30) (.splitT3 (t6_31) (t6_32)))))) (.splitT4 (.splitR3 (.splitT2 (t6_33) (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36)))) (.splitT2 (.splitT3 (t6_37) (t6_38)) (.splitR2 (.splitT3 (.splitR4 (t6_39) (.splitR3 (t6_40) (t6_41))) (.splitR4 (t6_42) (t6_43))) (.splitT2 (t6_44) (.splitR4 (t6_45) (t6_46)))))) (.splitR3 (.splitT2 (t6_47) (.splitT3 (t6_48) (t6_49))) (.splitT2 (.splitR2 (t6_50) (t6_51)) (.splitR4 (t6_52) (.splitR2 (t6_53) (t6_54))))))))) (.splitR3 (t6_55) (.splitT3 (.splitR2 (t6_56) (.splitR3 (.splitT2 (.splitT4 (t6_57) (t6_58)) (t6_59)) (.splitT4 (.splitT2 (.splitT3 (t6_60) (.splitR4 (t6_61) (.splitR2 (t6_62) (.splitT4 (t6_63) (t6_64))))) (t6_65)) (t6_66)))) (.splitR2 (.splitR3 (t6_67) (.splitT4 (t6_68) (t6_69))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_70) (.splitR2 (t6_71) (t6_72))) (t6_73)) (.splitT3 (t6_74) (t6_75))) (.splitT4 (t6_76) (t6_77))) (.splitT4 (.splitT2 (.splitR4 (t6_78) (.splitT3 (.splitR2 (t6_79) (.splitT4 (t6_80) (.splitR3 (t6_81) (t6_82)))) (.splitR2 (t6_83) (.splitR3 (t6_84) (.splitT4 (t6_85) (t6_86)))))) (.splitR4 (t6_87) (.splitT3 (t6_88) (.splitR2 (t6_89) (.splitR3 (t6_90) (.splitT4 (t6_91) (t6_92))))))) (.splitT2 (.splitR4 (t6_93) (.splitT3 (t6_94) (.splitR2 (.splitR3 (t6_95) (t6_96)) (t6_97)))) (.splitT3 (t6_98) (t6_99))))))))

theorem s2_cert_2033 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ s2_tree_2033 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitR3 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitR2 (c6_16) (c6_17)))))) (combine6_splitR3 (c6_18) (combine6_splitT2 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))) (combine6_splitR3 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT2 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitT3 (c6_31) (c6_32)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (c6_41))) (combine6_splitR4 (c6_42) (c6_43))) (combine6_splitT2 (c6_44) (combine6_splitR4 (c6_45) (c6_46)))))) (combine6_splitR3 (combine6_splitT2 (c6_47) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitT2 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (c6_54))))))))) (combine6_splitR3 (c6_55) (combine6_splitT3 (combine6_splitR2 (c6_56) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitR2 (c6_62) (combine6_splitT4 (c6_63) (c6_64))))) (c6_65)) (c6_66)))) (combine6_splitR2 (combine6_splitR3 (c6_67) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_70) (combine6_splitR2 (c6_71) (c6_72))) (c6_73)) (combine6_splitT3 (c6_74) (c6_75))) (combine6_splitT4 (c6_76) (c6_77))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_78) (combine6_splitT3 (combine6_splitR2 (c6_79) (combine6_splitT4 (c6_80) (combine6_splitR3 (c6_81) (c6_82)))) (combine6_splitR2 (c6_83) (combine6_splitR3 (c6_84) (combine6_splitT4 (c6_85) (c6_86)))))) (combine6_splitR4 (c6_87) (combine6_splitT3 (c6_88) (combine6_splitR2 (c6_89) (combine6_splitR3 (c6_90) (combine6_splitT4 (c6_91) (c6_92))))))) (combine6_splitT2 (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (combine6_splitR2 (combine6_splitR3 (c6_95) (c6_96)) (c6_97)))) (combine6_splitT3 (c6_98) (c6_99))))))))

end DualSmale
