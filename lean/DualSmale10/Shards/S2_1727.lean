import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,98304⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,98304,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-34,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-27,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-24,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,-9⟩ ⟨64,14⟩ ⟨14,-32⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitT3 (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)))) (.splitR3 (t6_1_s_t_5) (.splitT2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)))) (combine6_splitR3 (t6_1_s_c_5) (combine6_splitT2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,48⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,-2⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,924712,956825,65536,81920⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,46⟩ ⟨64,-6⟩ ⟨0,19⟩ ⟨3,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,924712,956825,65536,81920⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨-45,-64⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,924712,956825,81920,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-25,46⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitT4 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,65536,131072⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,924712,954203,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,924712,954203,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨-19,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,65536,98304⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,924712,954203,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,924712,954203,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,38⟩ ⟨0,0⟩ ⟨1,18⟩ ⟨64,1⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,81920⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,81920,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,98304,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-30,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-64,124⟩ ⟨128,-23⟩ ⟨3,26⟩ ⟨23,-3⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,52⟩ ⟨64,-8⟩ ⟨0,29⟩ ⟨21,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,81920,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-53⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,81920⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,81920,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-46⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,81920,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,10⟩ ⟨2,-34⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,98304,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-9⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-26⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR4 (t6_10_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-34,44⟩ ⟨64,0⟩ ⟨0,19⟩ ⟨2,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,9⟩ ⟨0,-33⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-19⟩ ⟨128,17⟩ ⟨0,-68⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR4 (t6_11_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨26,33⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,47⟩ ⟨64,0⟩ ⟨0,22⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,924712,954203,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,924712,954203,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,39⟩ ⟨64,-4⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,65536,81920⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,81920,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,81920,98304⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,65536,98304⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,924712,954203,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,924712,954203,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,924712,954203,65536,98304⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,65536,81920⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-39⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,81920⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,940768,81920,98304⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,940768,956825,81920,98304⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (.splitR3 (t6_13_s_t_1) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,65536,98304⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,892599,923401,98304,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,36⟩ ⟨64,2⟩ ⟨0,29⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,923401,954203,98304,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,923401,954203,98304,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,923401,954203,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-22⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,46⟩ ⟨0,0⟩ ⟨2,11⟩ ⟨64,2⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,924712,954203,65536,81920⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,45⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨64,-6⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,924712,954203,81920,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,38⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨64,-3⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,65536,81920⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,41⟩ ⟨64,-10⟩ ⟨0,27⟩ ⟨13,2⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,81920,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-36,47⟩ ⟨64,-7⟩ ⟨0,36⟩ ⟨18,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,81920,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,65536,98304⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,924712,954203,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,924712,954203,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-18⟩ ⟨128,-4⟩ ⟨0,-63⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨-2,-12⟩ ⟨64,0⟩ ⟨3,-41⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,65536,98304⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,98304,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨-1,-11⟩ ⟨64,0⟩ ⟨0,-37⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,114688⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,98304,131072⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-3,-53⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,924712,954203,98304,114688⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,32⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨64,-7⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,924712,954203,114688,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨-37,-61⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-24,-61⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-38⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨1,-48⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-25⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,65536,81920⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-10⟩ ⟨64,5⟩ ⟨0,-36⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,81920,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨64,5⟩ ⟨1,-34⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨32,3⟩ ⟨0,-17⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,65536,98304⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,-53⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,65536,81920⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-54⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,81920,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,4⟩ ⟨0,-34⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-10⟩ ⟨64,-10⟩ ⟨-7,-34⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-48⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,98304,114688⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,98304,114688⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,114688,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,114688,131072⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)))) (.splitR4 (t6_23_s_t_3) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,14⟩ ⟨4,-54⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,5⟩ ⟨0,-51⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,98304,114688⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,98304,114688⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-35⟩ ⟨64,12⟩ ⟨0,-14⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-11⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,65536,131072⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-18⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,65536,131072⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,65536,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-13⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,65536,131072⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,65536,131072⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-22,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-53⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,30⟩ ⟨64,-11⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (t6_30_s_t_0) (.splitR2 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (.splitR2 (.splitR3 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_30 = true := combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))) (t6_30_s_c_7))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,34⟩ ⟨64,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,65536,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-34,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-17⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-7⟩ ⟨64,-2⟩ ⟨-5,-47⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-25,-46⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-27⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-17⟩ ⟨32,-10⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3)) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3)) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-48⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,7⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,98304,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,35⟩ ⟨64,-3⟩ ⟨0,12⟩ ⟨6,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-49⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (.splitR2 (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,19⟩ ⟨0,-2⟩ ⟨64,-4⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,43⟩ ⟨64,-6⟩ ⟨0,6⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,954531,65536,81920⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨-3,-32⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,954531,975175,65536,81920⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,954531,81920,98304⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨-9,-64⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,954531,975175,81920,98304⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR4 (t6_38_s_t_3) (.splitT4 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_38 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,30⟩ ⟨64,-10⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,7⟩ ⟨0,-54⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-52⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-24⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitR4 (t6_40_s_t_2) (.splitR2 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨34,-16⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨0,0⟩ ⟨26,-3⟩ ⟨0,-58⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,65536,98304⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,65536,81920⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-59⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,81920⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,29⟩ ⟨0,0⟩ ⟨20,-6⟩ ⟨0,-64⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,65536,81920⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,81920,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-25,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,81920,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-21,-36⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,81920,98304⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-21,-47⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,81920,98304⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨60,18⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,-64⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,81920,98304⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT2 (.splitR2 (.splitR3 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))) (t6_42_s_t_6)) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))) (t6_42_s_c_6)) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,924712,954203,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,924712,954203,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,65536,98304⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,924712,954203,65536,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,924712,954203,65536,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-45⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-40⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,924712,954203,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,924712,954203,81920,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-38⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitR2 (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-20⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR4 (t6_46_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_4) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)))) (.splitR4 (t6_47_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,924712,954203,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,924712,954203,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-41⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,924712,954203,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,924712,954203,65536,98304⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-1,-5⟩ ⟨32,0⟩ ⟨1,-17⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨-2,-9⟩ ⟨64,-2⟩ ⟨0,-33⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,924712,954203,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,924712,954203,65536,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-55⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,65536,81920⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,23⟩ ⟨-5,-18⟩ ⟨128,0⟩ ⟨5,-64⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,81920,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,65536,98304⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-37⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-21⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,65536,81920⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,81920,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (.splitR3 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,65536,98304⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-21⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,65536,98304⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨4,-47⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-36⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨3,-81⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_54_s_t_1) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))))) (.splitR4 (t6_54_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_54_s_t_5) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,65536,98304⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))))) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_54_s_c_5) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨34,-16⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-57⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,98304,131072⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,98304,114688⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-21,-36⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,114688⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,98304,114688⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,98304,114688⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,21⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-100⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,114688⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,98304,114688⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,114688,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-43,-92⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,114688,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,114688,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-19,-33⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,114688,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,114688,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,114688,131072⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,98304,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-42⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-2,-10⟩ ⟨64,0⟩ ⟨-1,-34⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,98304,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-10⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨-3,-10⟩ ⟨64,-1⟩ ⟨0,-35⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,114688⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-54⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,114688,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (.splitR2 (t6_59_s_t_3) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,954531,98304,114688⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,954531,975175,98304,114688⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨0,-47⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,114688,131072⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)))) (.splitR4 (t6_60_s_t_3) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2)))) (.splitR4 (t6_61_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2)))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,98304,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨-2,-9⟩ ⟨64,2⟩ ⟨2,-33⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-12⟩ ⟨64,5⟩ ⟨0,-32⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-3⟩ ⟨64,24⟩ ⟨12,-43⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-12⟩ ⟨64,5⟩ ⟨0,-33⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR4 (t6_62_s_t_4) (.splitR2 (t6_62_s_t_5) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitR2 (t6_62_s_c_5) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,98304,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,98304,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,98304,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨4,-23⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,98304,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,98304,131072⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-56⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-11⟩ ⟨64,1⟩ ⟨0,-30⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨-3,-11⟩ ⟨128,0⟩ ⟨0,-76⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4))))) (.splitR4 (t6_64_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4))))) (combine6_splitR4 (t6_64_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,-92⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-20⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,-92⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨0,-81⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,98304,131072⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-19,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,47⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,65536,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨-32,-74⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,98304,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,65536,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-19,-45⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,98304,131072⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitT4 (t6_67_s_t_4) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,65536,131072⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitT4 (t6_67_s_c_4) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-22,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-54⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,81920⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,81920,98304⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (t6_68_s_t_0) (.splitR2 (.splitR4 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4)))) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_68 = true := combine6_splitT3 (t6_68_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4)))) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨-44,-79⟩ ⟨3,0⟩ ⟨0,-6⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-22⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-51,-69⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,65536,98304⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR4 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,65536,98304⟩ t6_69 = true := combine6_splitR2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-58⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,81920⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,81920,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-54⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,81920,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-51,-85⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,65536,98304⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR4 (t6_70_s_t_4) (.splitT2 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,65536,98304⟩ t6_70 = true := combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitT2 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-46⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,81920⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-12⟩ ⟨64,-1⟩ ⟨-1,-28⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,81920,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,81920⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,81920⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,81920,98304⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,81920,98304⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (.splitR3 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-13⟩ ⟨64,3⟩ ⟨0,-29⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-18,-46⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-19⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (.splitR3 (t6_72_s_t_1) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (t6_72_s_t_4) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (t6_72_s_c_4) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,65536,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-43⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-38⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,65536,98304⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-48⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,65536,81920⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-57⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,81920,98304⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR3 (t6_73_s_t_3) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,65536,98304⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨-3,-11⟩ ⟨64,11⟩ ⟨4,-31⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,65536,98304⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,65536,81920⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-28⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,81920,98304⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (.splitR3 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,65536,98304⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,46⟩ ⟨64,-6⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-18⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-106⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (.splitR2 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,98304,131072⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-5,-56⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,114688⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-60⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-57⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-27,-77⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)))) (t6_77_s_t_6)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_77 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)))) (t6_77_s_c_6)
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,98304,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-45⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-43⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,114688⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,114688,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-104⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,98304,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR2 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT2 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,98304,131072⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-11⟩ ⟨64,9⟩ ⟨3,-31⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-22⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,49⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,98304,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,98304,131072⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,98304,131072⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,98304,131072⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5)))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,933887,65536,98304⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-60⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,65536,81920⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,81920,98304⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-31,44⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,65536,98304⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-11,-64⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,65536,81920⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,81920,98304⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨-10,-64⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,65536,81920⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,81920,98304⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitR2 (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,956825,65536,98304⟩ t6_81 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,65536,73728⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,65536,73728⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,73728,81920⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,73728,81920⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,81920,98304⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,81920,98304⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,956825,65536,98304⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,65536,81920⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,65536,81920⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-19,-53⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ 8
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-21,-32⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR2 (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,81920,98304⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,81920,98304⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,81920,98304⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-11⟩ ⟨64,-3⟩ ⟨0,-59⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,81920,98304⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,81920,98304⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,81920,98304⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR2 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,65536,81920⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,65536,81920⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨-6,-12⟩ ⟨64,0⟩ ⟨3,-41⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,65536,81920⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,81920,98304⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR3 (t6_85_s_t_4) (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,65536,98304⟩ t6_85 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR3 (t6_85_s_c_4) (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨-5,-11⟩ ⟨64,-5⟩ ⟨0,-37⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,65536,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,65536,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨-6,-12⟩ ⟨64,-7⟩ ⟨-1,-41⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨8,-53⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,65536,81920⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,81920,98304⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR3 (t6_86_s_t_4) (.splitT4 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,65536,98304⟩ t6_86 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR3 (t6_86_s_c_4) (combine6_splitT4 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-90⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,933887,98304,131072⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,933887,956825,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,933887,956825,98304,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,98304,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (t6_88_s_t_0) (.splitR2 (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,956825,98304,131072⟩ t6_88 = true := combine6_splitT3 (t6_88_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,98304,114688⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,114688,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,933887,956825,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,933887,956825,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-52⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,98304,131072⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨1,-64⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,98304,114688⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,114688,131072⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR2 (t6_89_s_t_4) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,956825,98304,131072⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR2 (t6_89_s_c_4) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,114688⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,98304,114688⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,98304,114688⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR2 (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_90 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,114688,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,114688,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,114688,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitR2 (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,114688,131072⟩ t6_91 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨64,12⟩ ⟨5,-32⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-46⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-22,-74⟩ ⟨128,1⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,98304,131072⟩ t6_92 = true := combine6_splitR2 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-52⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,114688⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,114688,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,114688,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-29⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-34⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,98304,131072⟩ t6_93 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5))

def s2_tree_1727 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitR3 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR3 (.splitT2 (t6_2) (.splitT4 (.splitT3 (t6_3) (t6_4)) (t6_5))) (.splitT4 (.splitT2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))) (.splitT2 (t6_10) (t6_11)))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_12) (t6_13)) (t6_14)) (.splitT4 (.splitT3 (t6_15) (t6_16)) (.splitT3 (t6_17) (t6_18)))) (.splitT4 (.splitT2 (.splitR4 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22))) (.splitT2 (t6_23) (.splitR4 (t6_24) (t6_25))))))) (.splitT2 (.splitT2 (.splitR3 (t6_26) (.splitT3 (t6_27) (t6_28))) (.splitR3 (t6_29) (.splitT4 (t6_30) (t6_31)))) (.splitR3 (t6_32) (.splitT3 (.splitT4 (.splitR3 (t6_33) (.splitR2 (.splitT3 (t6_34) (t6_35)) (t6_36))) (t6_37)) (.splitT4 (.splitR2 (t6_38) (t6_39)) (t6_40)))))) (.splitR2 (.splitT4 (.splitR3 (.splitT3 (t6_41) (t6_42)) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_43) (t6_44)) (t6_45)) (.splitT2 (t6_46) (t6_47))) (.splitR3 (.splitT2 (.splitR4 (t6_48) (t6_49)) (.splitT3 (t6_50) (t6_51))) (.splitT2 (.splitT3 (t6_52) (t6_53)) (t6_54))))) (.splitR3 (.splitT3 (t6_55) (.splitT4 (t6_56) (t6_57))) (.splitT3 (.splitR3 (.splitT2 (t6_58) (t6_59)) (.splitT2 (t6_60) (t6_61))) (.splitR3 (.splitT2 (t6_62) (t6_63)) (.splitT2 (t6_64) (t6_65)))))) (.splitR3 (.splitT2 (t6_66) (t6_67)) (.splitT3 (.splitT4 (.splitR3 (.splitT2 (t6_68) (.splitT3 (t6_69) (t6_70))) (.splitT2 (.splitT3 (t6_71) (t6_72)) (.splitT3 (t6_73) (t6_74)))) (.splitR3 (.splitT2 (t6_75) (t6_76)) (.splitT2 (t6_77) (.splitT3 (t6_78) (t6_79))))) (.splitT4 (.splitR4 (t6_80) (.splitR3 (.splitT2 (t6_81) (t6_82)) (.splitT2 (.splitT4 (t6_83) (t6_84)) (.splitT3 (t6_85) (t6_86))))) (.splitR4 (t6_87) (.splitR3 (.splitT2 (t6_88) (t6_89)) (.splitT2 (.splitT4 (t6_90) (t6_91)) (.splitT3 (t6_92) (t6_93)))))))))

theorem s2_cert_1727 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,65536,131072⟩ s2_tree_1727 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_2) (combine6_splitT4 (combine6_splitT3 (c6_3) (c6_4)) (c6_5))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)) (combine6_splitT4 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitT2 (c6_23) (combine6_splitR4 (c6_24) (c6_25))))))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (c6_26) (combine6_splitT3 (c6_27) (c6_28))) (combine6_splitR3 (c6_29) (combine6_splitT4 (c6_30) (c6_31)))) (combine6_splitR3 (c6_32) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_33) (combine6_splitR2 (combine6_splitT3 (c6_34) (c6_35)) (c6_36))) (c6_37)) (combine6_splitT4 (combine6_splitR2 (c6_38) (c6_39)) (c6_40)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_43) (c6_44)) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_48) (c6_49)) (combine6_splitT3 (c6_50) (c6_51))) (combine6_splitT2 (combine6_splitT3 (c6_52) (c6_53)) (c6_54))))) (combine6_splitR3 (combine6_splitT3 (c6_55) (combine6_splitT4 (c6_56) (c6_57))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT2 (c6_60) (c6_61))) (combine6_splitR3 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (c6_64) (c6_65)))))) (combine6_splitR3 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_68) (combine6_splitT3 (c6_69) (c6_70))) (combine6_splitT2 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (c6_73) (c6_74)))) (combine6_splitR3 (combine6_splitT2 (c6_75) (c6_76)) (combine6_splitT2 (c6_77) (combine6_splitT3 (c6_78) (c6_79))))) (combine6_splitT4 (combine6_splitR4 (c6_80) (combine6_splitR3 (combine6_splitT2 (c6_81) (c6_82)) (combine6_splitT2 (combine6_splitT4 (c6_83) (c6_84)) (combine6_splitT3 (c6_85) (c6_86))))) (combine6_splitR4 (c6_87) (combine6_splitR3 (combine6_splitT2 (c6_88) (c6_89)) (combine6_splitT2 (combine6_splitT4 (c6_90) (c6_91)) (combine6_splitT3 (c6_92) (c6_93)))))))))

end DualSmale
