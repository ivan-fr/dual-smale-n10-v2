import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,41⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,33⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-32⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨35,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,34⟩ ⟨0,-15⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,27⟩ ⟨0,-9⟩ ⟨64,4⟩ ⟨1,-7⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Combo ⟨35,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,33⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitR3 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,65536,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,65536,131072⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,64⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,-128⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-36⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-34⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-31⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (.splitR2 (.splitT4 (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4)) (.splitR3 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4)) (combine6_splitR3 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,98304,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,-3⟩ ⟨32,-3⟩ ⟨0,-11⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,98304,114688⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,114688,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,98304,131072⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,30⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨36,36⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-45⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,98304,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨60,5⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨0,-64⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,98304,114688⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,98304,114688⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,114688,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,-15⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,196608,200704⟩ ⟨1,933887,975175,98304,114688⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,4⟩ ⟨0,-16⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,200704,204800⟩ ⟨1,933887,975175,98304,114688⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,98304,114688⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (.splitT2 (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_11 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,-14⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-35⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-39⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-39⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,-2⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-30⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,98304,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,44⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-57⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-27⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-13⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT2 (.splitT3 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4))))) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4))))) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))))) (t6_15_s_t_5)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))))) (t6_15_s_c_5)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-31⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-31⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-33⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,65536,98304⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-30⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,65536,98304⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,-10⟩ ⟨64,7⟩ ⟨5,-15⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,65536,98304⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-31⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-14⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,65536,98304⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-29⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-59⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨8,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,17⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-25⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,3⟩ ⟨0,0⟩ ⟨17,-6⟩ ⟨-6,-64⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,114688⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨0,-14⟩ ⟨128,5⟩ ⟨5,-39⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,114688⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,114688,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_24 = true := combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨0,-11⟩ ⟨64,3⟩ ⟨3,-13⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,37⟩ ⟨0,-9⟩ ⟨128,-5⟩ ⟨5,-47⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨40,55⟩ ⟨0,-34⟩ ⟨128,0⟩ ⟨7,-34⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,114688⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,31⟩ ⟨0,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,114688⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨0,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,114688,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,31⟩ ⟨0,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,114688,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_25 = true := combine6_splitR2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,114688⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,15⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,-19⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,114688⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,114688,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,33⟩ ⟨0,-4⟩ ⟨128,-4⟩ ⟨0,-30⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,114688,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,114688,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT4 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,114688⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,114688⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,114688⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,23⟩ ⟨0,-11⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,114688,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,25⟩ ⟨0,-8⟩ ⟨64,2⟩ ⟨1,-9⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,114688⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,114688,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)) (.splitR3 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,98304,131072⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-33⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,98304,114688⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨2,-18⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,114688,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,114688,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-36⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_30 = true := combine6_splitR3 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,30⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨9,-40⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,98304,114688⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨0,-22⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,114688,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-7⟩ ⟨64,4⟩ ⟨2,-15⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨0,-21⟩ ⟨128,0⟩ ⟨0,-34⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,212992,217088⟩ ⟨1,933887,975175,114688,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨0,-17⟩ ⟨128,1⟩ ⟨1,-30⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,217088,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨0,-22⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT2 (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_31 = true := combine6_splitR3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6)))
private def t6_32 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,-28⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-33⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨5,-23⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-33⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨1,-15⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨4,-16⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT4 (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨0,-20⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-44⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-18⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-19⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,31⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-37⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-16⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨1,-18⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-49⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,221184,225280⟩ ⟨1,933887,975175,114688,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨0,-19⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,225280,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-36⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT2 (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,13⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-13⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,65536,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨46,72⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨20,-61⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,65536,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,28⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨9,-18⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,65536,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,975175,65536,131072⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,924712,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-1,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,924712,956825,65536,81920⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,924712,956825,81920,98304⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,65536,98304⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,65536,81920⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,65536,81920⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,81920,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,81920,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,975175,65536,98304⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,954531,65536,81920⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-38⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,954531,975175,65536,81920⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-34⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,81920,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,975175,65536,98304⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-23⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-26⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-5,0⟩ ⟨128,-7⟩ ⟨0,-74⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,65536,81920⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,81920,98304⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,65536,98304⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-31⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,98304,114688⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,114688,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,956825,98304,131072⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,924712,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,924712,956825,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,924712,956825,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,98304,131072⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,98304,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR4 (t6_46_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,98304,131072⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-25⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,98304,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-29⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-1⟩ ⟨32,-3⟩ ⟨1,-11⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-29⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT3 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,98304,131072⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-26⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-27⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,98304,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,924712,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-40⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,924712,956825,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,65536,131072⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-33⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,65536,81920⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,81920,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,81920,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,65536,98304⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-28⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,65536,98304⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_49_s_t_1) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))))) (.splitR4 (t6_49_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,65536,98304⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_1) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))))) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,98304,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,98304,114688⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,98304,114688⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,114688,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,114688,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,98304,131072⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-26⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))))) (.splitR4 (t6_50_s_t_5) (.splitR2 (.skip) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,98304,131072⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-23⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-7⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-25⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,65536,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-2,0⟩ ⟨64,0⟩ ⟨4,-37⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,65536,81920⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-31⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,81920,98304⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT3 (.splitR4 (t6_51_s_t_1) (.splitR2 (.skip) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR4 (t6_51_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6)))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,65536,98304⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-23⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,98304,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,98304,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-25⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,98304,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-28⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT3 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,98304,131072⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,30⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Combo ⟨20,33⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨-2,-12⟩ ⟨64,0⟩ ⟨5,-15⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf2Combo ⟨20,33⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,27⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,975175,65536,131072⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,892599,933887,65536,98304⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-47⟩ 5
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,65536,81920⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,65536,73728⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-55⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,65536,73728⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-28⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,73728,81920⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,954531,975175,65536,81920⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-10,-60⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,954531,975175,65536,81920⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,-53⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,65536,73728⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,-57⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,65536,73728⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-54⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,73728,81920⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-58⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,73728,81920⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT4 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,975175,65536,81920⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-62⟩ 7
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,933887,954531,81920,98304⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,954531,964853,81920,90112⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,-64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,964853,975175,81920,90112⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,954531,964853,81920,90112⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨50,-2⟩ ⟨-3,-64⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,964853,975175,81920,90112⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,954531,975175,90112,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-57⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,954531,975175,90112,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,954531,975175,90112,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨-2,-31⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,954531,975175,90112,98304⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR3 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,954531,975175,81920,98304⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR3 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,98304,131072⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨0,-14⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,933887,956825,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-15⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,933887,956825,98304,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-3,-64⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,98304,106496⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-55⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,106496,114688⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,933887,956825,114688,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-17⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,933887,956825,114688,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,-74⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,-11⟩ ⟨64,-3⟩ ⟨5,-22⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,98304,131072⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,98304,114688⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,114688,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-31⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,114688,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-34⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,98304,114688⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨-2,-12⟩ ⟨64,0⟩ ⟨2,-14⟩ 8
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,114688,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨0,-17⟩ ⟨128,7⟩ ⟨7,-32⟩ 8
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)) (.splitR3 (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)) (t6_62_s_t_6))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_62 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)) (combine6_splitR3 (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)) (t6_62_s_c_6))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,114688⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,114688⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-46⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,114688,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,114688,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,-71⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-9⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5))) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_63 = true := combine6_splitR2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5))) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,98304,131072⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-61⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,956825,98304,114688⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,933887,956825,114688,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-57⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,114688,122880⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,122880,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,2⟩ ⟨0,-35⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,933887,956825,114688,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,933887,956825,114688,131072⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (.splitR2 (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT2 (t6_65_s_t_4) (.splitR3 (t6_65_s_t_5) (t6_65_s_t_6)))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_65 = true := combine6_splitT4 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT2 (t6_65_s_c_4) (combine6_splitR3 (t6_65_s_c_5) (t6_65_s_c_6)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,954531,98304,114688⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,954531,975175,98304,114688⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,98304,114688⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,954531,114688,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-56⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,114688,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-10⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,954531,114688,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,954531,975175,114688,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,954531,975175,114688,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-44⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,114688,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,954531,114688,131072⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,114688,131072⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR2 (t6_67_s_t_5) (.splitR4 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,114688,131072⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR2 (t6_67_s_c_5) (combine6_splitR4 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨31,31⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨15,28⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨38,31⟩ ⟨-2,-9⟩ ⟨64,-9⟩ ⟨2,-21⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Combo ⟨31,31⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,32⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,98304,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,65536,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,29⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨2,-11⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,65536,98304⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨33,56⟩ ⟨0,-28⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,98304,131072⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitR3 (t6_68_s_t_5) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,975175,65536,131072⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitR3 (t6_68_s_c_5) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,65536,98304⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,65536,81920⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,81920,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,975175,65536,98304⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-27⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-26⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨5,-68⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,65536,81920⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,954531,81920,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,-99⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,954531,975175,81920,98304⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,65536,98304⟩ t6_71 = true := combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨-3,0⟩ ⟨64,-5⟩ ⟨3,-39⟩ 9
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,65536,81920⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-34⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,81920,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,-73⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,65536,81920⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,81920,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,81920,98304⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,65536,98304⟩ t6_72 = true := combine6_splitR2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,98304,131072⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,98304,114688⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,98304,114688⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,114688,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-2⟩ ⟨16,-1⟩ ⟨0,-3⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,114688,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,23⟩ ⟨0,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,98304,114688⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,49⟩ ⟨0,-25⟩ ⟨128,13⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,98304,114688⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,24⟩ ⟨-1,-8⟩ ⟨64,1⟩ ⟨1,-9⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,114688,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,114688,131072⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,98304,131072⟩ t6_74 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,924712,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,23⟩ ⟨0,-11⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,98304,114688⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,23⟩ ⟨0,-11⟩ ⟨64,8⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,114688,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,98304,114688⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,37⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,114688,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,98304,131072⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-24⟩ 9
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-29⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨0,-2⟩ ⟨128,-13⟩ ⟨0,-44⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,98304,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-27⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,98304,114688⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨0,-20⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,114688,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,-18⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,114688,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR2 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (.splitT4 (t6_76_s_t_4) (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6)))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,975175,98304,131072⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (combine6_splitT4 (t6_76_s_c_4) (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨-2,-8⟩ ⟨64,-2⟩ ⟨2,-10⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-31⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,98304,114688⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,30⟩ ⟨0,-19⟩ ⟨128,5⟩ ⟨5,-29⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,114688,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨3,-22⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,98304,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR2 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR3 (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,975175,98304,131072⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-32⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,65536,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-35⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,65536,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,65536,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-29⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,65536,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,65536,98304⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-33⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,65536,81920⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-35⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,81920,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-33⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,81920,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,81920,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,65536,98304⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,98304,131072⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,933887,956825,98304,114688⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,933887,956825,98304,114688⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,933887,956825,114688,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-35⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,98304,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (t6_81_s_t_3)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,956825,98304,131072⟩ t6_81 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (t6_81_s_c_3)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,933887,956825,98304,106496⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,933887,956825,98304,106496⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-57⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,98304,106496⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,945356,106496,114688⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨4,45⟩ ⟨64,-4⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,945356,956825,106496,114688⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,26⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨1,-10⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,933887,956825,114688,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,30⟩ ⟨0,-21⟩ ⟨128,21⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,933887,956825,114688,131072⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-39⟩ 4
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,114688,131072⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitT3 (.splitR3 (t6_82_s_t_5) (t6_82_s_t_6)) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,956825,98304,131072⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_5) (t6_82_s_c_6)) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-31⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-30⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-31⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-35⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-33⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR2 (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,98304,131072⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7)))

def s2_tree_2032 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR2 (t6_2) (.splitT4 (.splitT2 (.splitR3 (t6_3) (t6_4)) (t6_5)) (.splitR3 (.splitT2 (.splitT3 (t6_6) (t6_7)) (t6_8)) (.splitT2 (.splitT3 (.splitR4 (t6_9) (.splitR2 (t6_10) (t6_11))) (t6_12)) (t6_13))))) (.splitR2 (.splitT4 (t6_14) (.splitR3 (t6_15) (t6_16))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_17) (t6_18)) (t6_19)) (.splitT2 (.splitT3 (t6_20) (t6_21)) (t6_22))) (.splitR3 (.splitT2 (.splitR4 (t6_23) (.splitT3 (t6_24) (t6_25))) (.splitR4 (t6_26) (.splitT3 (t6_27) (t6_28)))) (.splitT2 (.splitT3 (.splitR4 (t6_29) (.splitR2 (t6_30) (t6_31))) (.splitR4 (t6_32) (.splitR2 (t6_33) (t6_34)))) (.splitR2 (t6_35) (.splitR4 (t6_36) (.splitT3 (t6_37) (t6_38)))))))))) (.splitR2 (.splitR3 (t6_39) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_40) (.splitT3 (t6_41) (t6_42))) (t6_43)) (.splitT2 (.splitR3 (.splitT3 (t6_44) (t6_45)) (t6_46)) (t6_47))) (.splitT2 (.splitR3 (t6_48) (.splitT4 (t6_49) (t6_50))) (.splitT4 (t6_51) (t6_52))))) (.splitT2 (.splitR3 (t6_53) (.splitT4 (.splitR4 (t6_54) (.splitT4 (.splitR4 (t6_55) (.splitT3 (t6_56) (t6_57))) (.splitR4 (t6_58) (t6_59)))) (.splitT3 (.splitR4 (t6_60) (.splitR3 (t6_61) (.splitT3 (t6_62) (t6_63)))) (.splitR4 (t6_64) (.splitR3 (t6_65) (.splitT4 (t6_66) (t6_67))))))) (.splitR3 (t6_68) (.splitT3 (.splitT4 (.splitR4 (t6_69) (.splitR3 (t6_70) (.splitT3 (t6_71) (t6_72)))) (.splitR3 (.splitT3 (.splitR4 (t6_73) (t6_74)) (t6_75)) (.splitT3 (t6_76) (t6_77)))) (.splitT4 (.splitR3 (t6_78) (t6_79)) (.splitR4 (t6_80) (.splitR3 (.splitR2 (t6_81) (t6_82)) (t6_83))))))))

theorem s2_cert_2032 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,892599,975175,65536,131072⟩ s2_tree_2032 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR2 (c6_2) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_3) (c6_4)) (c6_5)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_9) (combine6_splitR2 (c6_10) (c6_11))) (c6_12)) (c6_13))))) (combine6_splitR2 (combine6_splitT4 (c6_14) (combine6_splitR3 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)) (combine6_splitT2 (combine6_splitT3 (c6_20) (c6_21)) (c6_22))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_23) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_29) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (c6_34)))) (combine6_splitR2 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT3 (c6_37) (c6_38)))))))))) (combine6_splitR2 (combine6_splitR3 (c6_39) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_40) (combine6_splitT3 (c6_41) (c6_42))) (c6_43)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_44) (c6_45)) (c6_46)) (c6_47))) (combine6_splitT2 (combine6_splitR3 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (combine6_splitT4 (c6_51) (c6_52))))) (combine6_splitT2 (combine6_splitR3 (c6_53) (combine6_splitT4 (combine6_splitR4 (c6_54) (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitT3 (c6_56) (c6_57))) (combine6_splitR4 (c6_58) (c6_59)))) (combine6_splitT3 (combine6_splitR4 (c6_60) (combine6_splitR3 (c6_61) (combine6_splitT3 (c6_62) (c6_63)))) (combine6_splitR4 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitT4 (c6_66) (c6_67))))))) (combine6_splitR3 (c6_68) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_69) (combine6_splitR3 (c6_70) (combine6_splitT3 (c6_71) (c6_72)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_73) (c6_74)) (c6_75)) (combine6_splitT3 (c6_76) (c6_77)))) (combine6_splitT4 (combine6_splitR3 (c6_78) (c6_79)) (combine6_splitR4 (c6_80) (combine6_splitR3 (combine6_splitR2 (c6_81) (c6_82)) (c6_83))))))))

end DualSmale
