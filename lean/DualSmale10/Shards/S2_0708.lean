import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,904068,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,46⟩ ⟨0,27⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-32⟩ ⟨0,0⟩ ⟨-44,-35⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,855899,952237,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,855899,904068,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,904068,952237,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,855899,904068,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-21,-32⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,904068,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,180224,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-39,-46⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,163840,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-29,-56⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,163840,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,163840,180224⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,180224,196608⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT3 (t6_4_s_t_5) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT3 (t6_4_s_c_5) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-39,-84⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,855899,897186,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,897186,938474,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-33,-46⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,855899,938474,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,904068,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,904068,952237,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,904068,952237,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,952237,131072,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,904068,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,904068,952237,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,904068,952237,131072,147456⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,904068,952237,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,904068,952237,147456,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,952237,131072,163840⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,855899,904068,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,17⟩ ⟨0,7⟩ ⟨32,5⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,904068,952237,131072,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,30⟩ ⟨0,29⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,904068,952237,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,904068,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-34,40⟩ ⟨0,39⟩ ⟨5,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,904068,952237,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,47⟩ ⟨0,24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,904068,952237,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,44⟩ ⟨0,25⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,904068,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,17⟩ ⟨64,0⟩ ⟨0,-60⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,904068,952237,131072,147456⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨32,-5⟩ ⟨-3,-23⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,904068,952237,147456,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨64,9⟩ ⟨9,-48⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitT3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (.splitT3 (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,855899,897186,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-28,-57⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,897186,938474,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-29,-47⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,855899,938474,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,904068,163840,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,904068,952237,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,904068,952237,180224,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,163840,180224⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,163840,180224⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,180224,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,180224,196608⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,904068,952237,163840,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,904068,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,904068,952237,180224,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨64,0⟩ ⟨6,-52⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,904068,952237,180224,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,163840,180224⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,180224,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,180224,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,904068,952237,163840,196608⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,2⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,904068,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,-1⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,904068,952237,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,855899,952237,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-26⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,904068,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨3,38⟩ ⟨3,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,81920⟩ ⟨1,904068,938474,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,30⟩ ⟨5,37⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,81920⟩ ⟨1,904068,938474,147456,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-36,44⟩ ⟨0,39⟩ ⟨7,0⟩ ⟨64,4⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,81920,98304⟩ ⟨1,904068,938474,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-36,62⟩ ⟨11,39⟩ ⟨21,0⟩ ⟨64,-7⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,81920,98304⟩ ⟨1,904068,938474,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,904068,952237,131072,163840⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,131072,147456⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,904068,952237,147456,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,904068,952237,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,23⟩ ⟨23,-47⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,131072,147456⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨64,0⟩ ⟨5,-46⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,147456,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,904068,952237,131072,163840⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨32,-10⟩ ⟨-5,-23⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,131072,147456⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,147456,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,147456,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-13⟩ ⟨-2,-44⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,131072,147456⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,24⟩ ⟨128,19⟩ ⟨24,-71⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,147456,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,904068,952237,131072,163840⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,30⟩ ⟨128,-12⟩ ⟨15,-69⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,952237,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,855899,952237,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-20⟩ ⟨-4,-47⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,855899,952237,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-17⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,855899,952237,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,952237,131072,163840⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨64,-9⟩ ⟨3,-41⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,855899,904068,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,927989,954203,81920,90112⟩ ⟨1,904068,952237,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨1,-30⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,927989,954203,81920,90112⟩ ⟨1,904068,952237,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,927989,954203,90112,98304⟩ ⟨1,904068,952237,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,927989,954203,90112,98304⟩ ⟨1,904068,952237,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitT3 (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,65536,81920⟩ ⟨1,855899,938474,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,920124,938474,65536,81920⟩ ⟨1,855899,938474,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,81920,98304⟩ ⟨1,855899,938474,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,920124,938474,81920,98304⟩ ⟨1,855899,938474,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,927989,65536,81920⟩ ⟨1,855899,952237,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,855899,904068,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨64,-3⟩ ⟨-2,-61⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,904068,952237,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,927989,81920,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨16,-2⟩ ⟨-1,-14⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-5⟩ ⟨5,-31⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,952237,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,904068,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨128,-7⟩ ⟨10,-69⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,904068,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-10⟩ ⟨4,-31⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,904068,952237,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT2 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,855899,952237,163840,196608⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,920124,81920,98304⟩ ⟨1,855899,938474,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,33⟩ ⟨8,43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,920124,938474,81920,98304⟩ ⟨1,855899,938474,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,855899,904068,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-3⟩ ⟨5,-37⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,855899,904068,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-3⟩ ⟨5,-37⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,904068,952237,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-1,-25⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,855899,952237,131072,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,855899,952237,131072,196608⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨1,-63⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,855899,952237,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,855899,952237,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,855899,904068,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,904068,952237,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,855899,952237,131072,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))) (t6_31_s_t_5)
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,855899,952237,131072,196608⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))) (t6_31_s_c_5)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,855899,952237,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,855899,904068,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,904068,952237,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨3,-57⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,98304,106496⟩ ⟨1,904068,952237,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,106496,114688⟩ ⟨1,904068,952237,131072,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,855899,904068,131072,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4))))) (.splitR4 (t6_32_s_t_5) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4))))) (combine6_splitR4 (t6_32_s_c_5) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,904068,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,41⟩ ⟨0,27⟩ ⟨64,7⟩ ⟨11,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,904068,952237,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,904068,952237,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨0,48⟩ ⟨13,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,904068,952237,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,904068,952237,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,46⟩ ⟨0,35⟩ ⟨13,0⟩ ⟨64,-2⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,904068,952237,180224,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,904068,952237,180224,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT4 (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR2 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR2 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,904068,131072,163840⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨64,0⟩ ⟨5,-52⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,927989,98304,114688⟩ ⟨1,904068,952237,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,904068,952237,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-3,-56⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,904068,952237,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨7,-58⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,904068,952237,147456,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-27⟩ ⟨-14,-46⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,904068,952237,131072,147456⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,-29⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,904068,952237,147456,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT2 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,904068,952237,131072,163840⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-11,-53⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,927989,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,8⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨4,-32⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,904068,952237,131072,147456⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,114688,131072⟩ ⟨1,904068,952237,147456,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,904068,952237,131072,163840⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨64,5⟩ ⟨5,-33⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,904068,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-2⟩ ⟨5,-33⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,904068,952237,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,904068,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-3⟩ ⟨4,-33⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,904068,952237,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT2 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,2⟩ ⟨2,-27⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,975175,98304,114688⟩ ⟨1,855899,952237,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-12⟩ ⟨-1,-38⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨1,855899,952237,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨64,0⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,975175,114688,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,855899,952237,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,49⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,855899,952237,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,855899,952237,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨2,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,855899,952237,131072,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_40_s_t_0)) (.splitT3 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,855899,952237,131072,196608⟩ t6_40 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨1,855899,952237,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨1,855899,952237,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨1,855899,952237,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,33⟩ ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,114688,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,44⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨1,855899,952237,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,952237,131072,196608⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,89⟩ ⟨0,6⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,65536,81920⟩ ⟨1,952237,954203,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,65536,81920⟩ ⟨1,952237,954203,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,65536,81920⟩ ⟨1,952237,954203,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨1,952237,975175,131072,196608⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,938475,954203,65536,81920⟩ ⟨1,952237,969932,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,954203,969932,65536,81920⟩ ⟨1,952237,969932,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-53⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,938475,969932,65536,81920⟩ ⟨1,952237,969932,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,-49⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨1,952237,975175,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,938475,975175,65536,81920⟩ ⟨1,952237,975175,163840,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,956825,65536,81920⟩ ⟨1,952237,975175,131072,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,65536,81920⟩ ⟨1,952237,975175,131072,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,65536,81920⟩ ⟨1,952237,975175,163840,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitR3 (t6_44_s_t_5) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,938475,975175,65536,81920⟩ ⟨1,952237,975175,131072,196608⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitR3 (t6_44_s_c_5) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,81920,90112⟩ ⟨1,952237,956825,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,90112,98304⟩ ⟨1,952237,956825,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,956825,81920,98304⟩ ⟨1,952237,956825,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,7⟩ ⟨6,-32⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,975175,81920,90112⟩ ⟨1,952237,975175,131072,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨14,-64⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,975175,90112,98304⟩ ⟨1,952237,975175,131072,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,956825,975175,81920,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,81920,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitT2 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,938475,975175,81920,98304⟩ ⟨1,952237,975175,131072,196608⟩ t6_45 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitT2 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,37⟩ ⟨0,24⟩ ⟨11,0⟩ ⟨64,-3⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,131072,147456⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,-51⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,147456,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,52⟩ ⟨0,54⟩ ⟨26,0⟩ ⟨64,-13⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,952237,954203,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-38,46⟩ ⟨0,35⟩ ⟨19,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,952237,954203,163840,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_4) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_4) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,938475,956825,98304,114688⟩ ⟨1,952237,975175,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨-7,-64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,975175,98304,114688⟩ ⟨1,952237,975175,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,938475,956825,98304,114688⟩ ⟨1,952237,975175,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,15⟩ ⟨9,-64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,975175,98304,114688⟩ ⟨1,952237,975175,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,938475,956825,114688,131072⟩ ⟨1,952237,975175,131072,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨-15,-64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,975175,114688,131072⟩ ⟨1,952237,975175,131072,163840⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,938475,956825,114688,131072⟩ ⟨1,952237,975175,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,956825,975175,114688,131072⟩ ⟨1,952237,975175,163840,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,65536,81920⟩ ⟨1,952237,954203,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨14,-44⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-58⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,131072,147456⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨64,0⟩ ⟨7,-61⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,147456,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨128,-15⟩ ⟨0,-10⟩ ⟨-2,-69⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_48_s_t_0))) (t6_48_s_t_1)) (.splitT3 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR2 (.skip) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,952237,954203,131072,163840⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_0))) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,15⟩ ⟨64,-8⟩ ⟨4,-53⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,23⟩ ⟨23,-47⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-11⟩ ⟨-1,-48⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,952237,954203,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1))) (.splitT3 (t6_49_s_t_2) (.splitR3 (.skip) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,952237,954203,163840,196608⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitT3 (t6_49_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨16,-4⟩ ⟨-3,-14⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,952237,954203,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,49⟩ ⟨0,13⟩ ⟨16,0⟩ ⟨64,-3⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,952237,954203,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-4⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (.splitT2 (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,131072,196608⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,65536,73728⟩ ⟨1,952237,954203,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,65536,73728⟩ ⟨1,952237,954203,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,941096,954203,73728,81920⟩ ⟨1,952237,954203,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,927989,954203,81920,98304⟩ ⟨1,952237,954203,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-17⟩ ⟨-4,-46⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-10,-30⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,163840,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,6⟩ ⟨6,-15⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,163840,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-13⟩ ⟨-8,-53⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,163840,196608⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (.skip) (t6_51_s_t_2)))) (.splitR3 (.skip) (t6_51_s_t_3))) (.splitT2 (.splitT3 (t6_51_s_t_4) (.splitR2 (.skip) (t6_51_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_51_s_t_6)) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,952237,954203,131072,196608⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_6)) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,952237,954203,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨9,-58⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,952237,954203,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨5,-51⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,952237,954203,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-46⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,952237,954203,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,98304,114688⟩ ⟨1,952237,954203,163840,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,1⟩ ⟨1,-6⟩ ⟨0,-31⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,952237,954203,163840,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,8⟩ ⟨0,-1⟩ ⟨0,-34⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,952237,954203,163840,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-1⟩ ⟨0,-3⟩ ⟨0,-33⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,952237,954203,163840,196608⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_52_s_t_0)) (t6_52_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_2)) (t6_52_s_t_3))) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_52_s_t_4)) (.splitR2 (.skip) (t6_52_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_6)) (.splitR2 (.skip) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,131072,196608⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_0)) (t6_52_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-7⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,-17⟩ ⟨-7,-61⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨32,0⟩ ⟨3,-23⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,952237,969932,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-47⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,952237,969932,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,952237,969932,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,-50⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,952237,969932,163840,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952237,969932,163840,196608⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-54⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,65536,81920⟩ ⟨1,952237,975175,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-56⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,81920,98304⟩ ⟨1,952237,975175,131072,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨32,0⟩ ⟨3,-23⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR3 (.skip) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,196608⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,952892,65536,81920⟩ ⟨1,952237,969932,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,952892,969932,65536,81920⟩ ⟨1,952237,969932,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,952892,81920,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,952892,969932,81920,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,952892,65536,81920⟩ ⟨1,952237,969932,131072,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,952892,969932,65536,81920⟩ ⟨1,952237,969932,131072,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,952892,81920,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,952892,969932,81920,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952237,969932,131072,163840⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-7,-53⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,935853,952892,65536,81920⟩ ⟨1,952237,969932,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-4⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,952892,969932,65536,81920⟩ ⟨1,952237,969932,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,935853,952892,81920,98304⟩ ⟨1,952237,969932,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,21⟩ ⟨14,-64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,952892,969932,81920,98304⟩ ⟨1,952237,969932,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952237,969932,163840,196608⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-10,-51⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,65536,81920⟩ ⟨1,952237,975175,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,81920,98304⟩ ⟨1,952237,975175,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨12,-41⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,952237,975175,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨128,-3⟩ ⟨5,-79⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,4⟩ ⟨6,-36⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR3 (.skip) (t6_58_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_58_s_t_3)) (.splitR3 (.skip) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-8,-61⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,952237,969932,131072,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,952237,969932,131072,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-55⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,952237,969932,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-59⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,952237,969932,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,163840,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,163840,196608⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,17⟩ ⟨9,-47⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,98304,131072⟩ ⟨1,952237,975175,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨10,-44⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,98304,131072⟩ ⟨1,952237,975175,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨14,-41⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,98304,131072⟩ ⟨1,952237,975175,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_60_s_t_0)) (.splitR3 (.skip) (t6_60_s_t_1))) (.splitR3 (.skip) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_60 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,935853,952892,98304,114688⟩ ⟨1,952237,969932,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-1⟩ ⟨1,-58⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,952892,969932,98304,114688⟩ ⟨1,952237,969932,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,16⟩ ⟨0,0⟩ ⟨0,-128⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,952237,969932,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-11,-53⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,98304,114688⟩ ⟨1,952237,975175,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,114688,131072⟩ ⟨1,952237,975175,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-22,-56⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,98304,114688⟩ ⟨1,952237,975175,131072,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,114688,131072⟩ ⟨1,952237,975175,131072,163840⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR3 (.skip) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,163840⟩ t6_61 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-3,-56⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,-53⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,952237,969932,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,952237,969932,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,952237,969932,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,19⟩ ⟨13,-45⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,98304,131072⟩ ⟨1,952237,975175,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨3,-38⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨1,952237,975175,163840,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4)))) (.splitT2 (.splitR3 (.skip) (t6_62_s_t_5)) (.splitR3 (.skip) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,163840,196608⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-9⟩ ⟨-1,-17⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6))) (t6_63_s_t_7)
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6))) (t6_63_s_c_7)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-30⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,952237,975175,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,952237,975175,131072,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (.skip) (t6_64_s_t_2))) (t6_64_s_t_3)) (.splitR3 (.skip) (t6_64_s_t_4))) (t6_64_s_t_5)
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,952237,975175,131072,196608⟩ t6_64 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_2))) (t6_64_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_4))) (t6_64_s_c_5)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-30⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,-37⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-7,-30⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-21,-28⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT2 (t6_65_s_t_0) (.splitR2 (.splitT4 (t6_65_s_t_1) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4))) (t6_65_s_t_5)
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,952237,975175,131072,196608⟩ t6_65 = true := combine6_splitR2 (combine6_splitT2 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_1) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4))) (t6_65_s_c_5)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,5⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,952237,985661,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,952237,985661,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,952237,985661,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,9⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,952237,985661,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,952237,985661,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,952237,985661,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,952237,985661,131072,163840⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,952237,985661,163840,196608⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_66_s_t_0) (.splitR2 (.skip) (t6_66_s_t_1))) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitT4 (t6_66_s_t_4) (.splitR2 (.skip) (t6_66_s_t_5))) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,952237,985661,131072,196608⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1))) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_5))) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,43⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,65536,73728⟩ ⟨1,952237,985661,131072,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,73728,81920⟩ ⟨1,952237,985661,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,44⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,65536,73728⟩ ⟨1,952237,985661,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,22⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,73728,81920⟩ ⟨1,952237,985661,163840,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,49⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,952237,985661,131072,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,952237,985661,131072,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨52,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,952237,985661,163840,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨111,0⟩ ⟨-12,-128⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,952237,985661,163840,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_67_s_t_2)) (.splitR2 (.skip) (t6_67_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_67_s_t_4) (.splitR2 (.skip) (t6_67_s_t_5)))) (.splitR2 (.skip) (.splitT2 (t6_67_s_t_6) (.splitR2 (.skip) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,952237,985661,131072,196608⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_67_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_67_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_7)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-54⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,952237,1017118,131072,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨1,952237,1017118,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨11,-64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨1,952237,1017118,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,952237,1017118,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,952237,1017118,163840,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,952237,1017118,163840,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,131072,196608⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,996146,81920,98304⟩ ⟨1,952237,1017118,131072,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,952237,1017118,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨1,952237,1017118,131072,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨1,952237,1017118,131072,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨-13,-64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨1,952237,1017118,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨1,952237,1017118,163840,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT4 (.splitR2 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,131072,196608⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-12,-53⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,147456⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-53⟩ ⟨0,0⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,147456,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,147456⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,147456⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,993525,221184,229376⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,147456,163840⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,221184,229376⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,147456,163840⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,163840⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨1,952237,1001389,163840,180224⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨1,952237,1001389,180224,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨1,952237,1001389,163840,180224⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨1,952237,1001389,180224,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-8,-61⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,81920,98304⟩ ⟨1,952237,1001389,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,196608⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,952237,1017118,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,952237,1017118,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,952237,1017118,131072,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,131072,163840⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,984677,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,984677,1017118,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,984677,1017118,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,984677,131072,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,984677,1017118,131072,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,984677,1017118,131072,163840⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,131072,163840⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,952237,1017118,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-7,-58⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,952237,1017118,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-12,-58⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,952237,1017118,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,952237,1017118,163840,196608⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,984677,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,984677,1017118,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,984677,1017118,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,984677,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,984677,1017118,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,984677,1017118,163840,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,952237,1017118,163840,196608⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,65536,81920⟩ ⟨1,952237,1011875,131072,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨1,952237,1011875,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-8,-53⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,131072,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,163840,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,131072,196608⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,7⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨1,952237,1030225,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨1,952237,1030225,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨1,952237,1030225,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,9⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨1,952237,1030225,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,952237,1048576,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,952237,1000406,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,43⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,952237,1000406,131072,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,952237,1000406,163840,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,43⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,952237,1000406,163840,196608⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,44⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,952237,1048576,131072,196608⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1032847,81920,98304⟩ ⟨1,952237,992542,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,81920,98304⟩ ⟨1,992542,1032847,131072,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,81920,98304⟩ ⟨1,992542,1032847,131072,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1000406,131072,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1000406,131072,163840⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR4 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT2 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1048576,131072,163840⟩ t6_79 = true := combine6_splitR2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,81920,98304⟩ ⟨1,952237,992542,131072,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨6,-64⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,81920,98304⟩ ⟨1,992542,1032847,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,952237,1048576,131072,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1000406,131072,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1048576,131072,163840⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨2,-59⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,81920,98304⟩ ⟨1,952237,1032847,163840,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,81920,98304⟩ ⟨1,952237,1032847,163840,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1000406,163840,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨6,-61⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1000406,163840,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-8,-61⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_81 = true := combine6_splitR2 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1000406,163840,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨8,-64⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,65536,73728⟩ ⟨1,952237,1001389,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,65536,73728⟩ ⟨1,952237,1001389,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,73728,81920⟩ ⟨1,952237,1001389,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,73728,81920⟩ ⟨1,952237,1001389,131072,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-2,-62⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,81920,98304⟩ ⟨1,952237,1001389,131072,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,81920,98304⟩ ⟨1,952237,1001389,131072,147456⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,81920,98304⟩ ⟨1,952237,1001389,147456,163840⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT2 (t6_83_s_t_4) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,163840⟩ t6_83 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT2 (t6_83_s_c_4) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨3,-48⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,180224⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨1,-23⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,180224⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-58⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨1,952237,1001389,180224,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,81920,98304⟩ ⟨1,952237,1001389,180224,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-4,-50⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,180224⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨2,-49⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,180224⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨5,-49⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,180224,196608⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,180224,196608⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,196608⟩ t6_84 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,131072,147456⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,131072,147456⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,-50⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,147456,163840⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,-43⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,147456,163840⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,147456⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,147456⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-53⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,147456,163840⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-57⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,147456,163840⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT3 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,163840⟩ t6_85 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT3 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,163840,180224⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,163840,180224⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,180224,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,180224,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,-49⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,163840,180224⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-3,-44⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,163840,180224⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨4,-53⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,180224,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-5,-54⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,180224,196608⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT3 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,163840,196608⟩ t6_86 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT3 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,147456⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-54⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,147456⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,147456,163840⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,147456,163840⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,147456⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-56⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,147456⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,147456,163840⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-54⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,147456,163840⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR2 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,131072,163840⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR2 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-51⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,180224⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-51⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,180224,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,-50⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,180224,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-55⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,180224⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,180224⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-7,-53⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,180224,196608⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,180224,196608⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,952237,1001389,163840,196608⟩ t6_88 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨1,952237,1011875,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨1,952237,1011875,131072,163840⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨1,952237,1011875,131072,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨-11,-28⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,131072,147456⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-22,-56⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,147456,163840⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-60⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,131072,147456⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-60⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,147456,163840⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR3 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT2 (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,163840⟩ t6_89 = true := combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-54⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,163840,180224⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-52⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,180224,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,180224,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨1,952237,1011875,163840,180224⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨1,952237,1011875,163840,180224⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,180224,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,180224,196608⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitR2 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨1,952237,1011875,163840,196608⟩ t6_90 = true := combine6_splitT2 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitR2 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,993525,81920,98304⟩ ⟨1,952237,1011875,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,993525,1011875,81920,90112⟩ ⟨1,952237,1011875,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,993525,1011875,90112,98304⟩ ⟨1,952237,1011875,163840,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,952237,1011875,163840,196608⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-41⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-41⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,163840,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,163840,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4))) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1011875,131072,196608⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4))) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,65536,81920⟩ ⟨1,952237,1017118,131072,163840⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨-5,-32⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,81920,98304⟩ ⟨1,952237,1017118,131072,163840⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,65536,81920⟩ ⟨1,952237,1017118,163840,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,81920,98304⟩ ⟨1,952237,1017118,163840,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,952237,1017118,131072,196608⟩ t6_93 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,952237,984677,131072,163840⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,984677,1017118,131072,163840⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,952237,984677,131072,163840⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,984677,1017118,131072,163840⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,952237,984677,163840,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨-7,-32⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,984677,1017118,163840,196608⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,952237,984677,163840,196608⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨-5,-64⟩ ⟨0,0⟩ 9
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,984677,1017118,163840,196608⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT2 (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitR4 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,65536,98304⟩ ⟨1,952237,1017118,131072,196608⟩ t6_94 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitR4 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,52⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,52⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,65536,81920⟩ ⟨1,952237,992542,163840,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,65536,81920⟩ ⟨1,992542,1032847,163840,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,65536,81920⟩ ⟨1,952237,1032847,163840,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,163840,196608⟩ t6_96 = true := combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1000406,163840,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1000406,163840,196608⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-64⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,163840,196608⟩ t6_97 = true := combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨-7,-64⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,952237,1048576,131072,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,952237,1048576,131072,163840⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,952237,1048576,131072,163840⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,0⟩ ⟨-2,-128⟩ ⟨0,0⟩ 9
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,952237,1048576,131072,163840⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,131072,163840⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,65536,73728⟩ ⟨1,952237,992542,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,65536,73728⟩ ⟨1,992542,1032847,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,73728,81920⟩ ⟨1,952237,992542,163840,196608⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨-5,-64⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,73728,81920⟩ ⟨1,992542,1032847,163840,196608⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,163840,196608⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1000406,163840,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-8⟩ ⟨-11,-64⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨-3,-32⟩ ⟨0,0⟩ 9
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1000406,163840,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (.splitT4 (t6_100_s_t_4) (.splitR2 (t6_100_s_t_5) (t6_100_s_t_6))))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,163840,196608⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitT4 (t6_100_s_c_4) (combine6_splitR2 (t6_100_s_c_5) (t6_100_s_c_6))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,952237,991231,131072,163840⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,47⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,991231,1030225,131072,163840⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,952237,1048576,131072,163840⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1000406,131072,163840⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,48⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1048576,131072,163840⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1000406,131072,163840⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,2⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR2 (t6_102_s_t_3) (.splitR4 (t6_102_s_t_4) (.splitT2 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1048576,131072,163840⟩ t6_102 = true := combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR2 (t6_102_s_c_3) (combine6_splitR4 (t6_102_s_c_4) (combine6_splitT2 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨1,952237,1030225,163840,196608⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨1,952237,1030225,163840,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,29⟩ ⟨21,-64⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-22,-64⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨3,-64⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (.splitR2 (t6_103_s_t_2) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4))) (.splitR2 (t6_103_s_t_5) (.splitT2 (t6_103_s_t_6) (t6_103_s_t_7))))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1048576,163840,196608⟩ t6_103 = true := combine6_splitR3 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_103_s_c_2) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4))) (combine6_splitR2 (t6_103_s_c_5) (combine6_splitT2 (t6_103_s_c_6) (t6_103_s_c_7))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,98304,106496⟩ ⟨1,952237,985661,131072,163840⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,106496,114688⟩ ⟨1,952237,985661,131072,163840⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,98304,106496⟩ ⟨1,952237,985661,131072,163840⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,8⟩ ⟨8,29⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,106496,114688⟩ ⟨1,952237,985661,131072,163840⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,32⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,114688,122880⟩ ⟨1,952237,985661,131072,163840⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,23⟩ ⟨0,1⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,122880,131072⟩ ⟨1,952237,985661,131072,163840⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨-17,35⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨1,952237,985661,131072,147456⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,36⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨1,952237,985661,147456,163840⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_104_s_t_2)) (t6_104_s_t_3))) (.splitT2 (.splitT3 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitT4 (t6_104_s_t_6) (.splitR2 (.skip) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,131072,163840⟩ t6_104 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_2)) (t6_104_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitT4 (t6_104_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨-16,-64⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,952237,1000406,131072,163840⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,952237,1000406,131072,163840⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,952237,1000406,131072,163840⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,952237,1000406,131072,163840⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,952237,1000406,131072,163840⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,10⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,993525,114688,131072⟩ ⟨1,952237,1000406,131072,163840⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨1,952237,1000406,131072,163840⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (.splitR2 (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3)) (t6_105_s_t_4)) (.splitR3 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1000406,131072,163840⟩ t6_105 = true := combine6_splitT2 (combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3)) (t6_105_s_c_4)) (combine6_splitR3 (t6_105_s_c_5) (t6_105_s_c_6)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,952237,1000406,131072,163840⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,952237,1000406,131072,163840⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,131072,163840⟩ t6_106 = true := combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,49⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1011875,131072,147456⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,48⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1011875,131072,147456⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,44⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1011875,131072,147456⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1011875,131072,147456⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_107_s_t_0) (.splitR2 (.splitT2 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3)))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_107 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_107_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,30⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,29⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,28⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,29⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR3 (t6_108_s_t_0) (.splitT3 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR3 (t6_108_s_t_3) (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_108 = true := combine6_splitT3 (combine6_splitR3 (t6_108_s_c_0) (combine6_splitT3 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR3 (t6_108_s_c_3) (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,29⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,7⟩ ⟨16,4⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,28⟩ ⟨64,-12⟩ ⟨0,0⟩ 9
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨-9,30⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR3 (t6_109_s_t_0) (.splitT3 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR3 (t6_109_s_t_3) (.splitT3 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_109 = true := combine6_splitT3 (combine6_splitR3 (t6_109_s_c_0) (combine6_splitT3 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR3 (t6_109_s_c_3) (combine6_splitT3 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,43⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨1,1000406,1011875,147456,163840⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,46⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,1000406,1011875,147456,163840⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,44⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,1000406,1011875,147456,163840⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,43⟩ ⟨5,0⟩ ⟨64,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,1000406,1011875,147456,163840⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_110_s_t_0)) (t6_110_s_t_1)) (.splitT3 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_110 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_0)) (t6_110_s_c_1)) (combine6_splitT3 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨-7,32⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1024491,147456,163840⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,30⟩ ⟨5,0⟩ ⟨64,0⟩ 8
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,29⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,27⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,25⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,1024491,1048576,147456,163840⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (.splitT2 (t6_111_s_t_2) (.splitT3 (t6_111_s_t_3) (t6_111_s_t_4))))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (combine6_splitT2 (t6_111_s_c_2) (combine6_splitT3 (t6_111_s_c_3) (t6_111_s_c_4))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1000406,1030225,147456,163840⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1000406,1030225,147456,163840⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,30⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,29⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,37⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitR2 (.skip) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_112 = true := combine6_splitR3 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,98304,106496⟩ ⟨1,952237,985661,163840,196608⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,106496,114688⟩ ⟨1,952237,985661,163840,196608⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨-6,35⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨1,952237,985661,163840,196608⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,33⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,114688,122880⟩ ⟨1,952237,985661,163840,196608⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,22⟩ ⟨0,1⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,122880,131072⟩ ⟨1,952237,985661,163840,196608⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,114688,122880⟩ ⟨1,952237,985661,163840,196608⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,30⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,122880,131072⟩ ⟨1,952237,985661,163840,196608⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_113_s_t_0)) (.splitR2 (.skip) (t6_113_s_t_1))) (.splitR2 (.skip) (t6_113_s_t_2))) (.splitT2 (.splitT3 (t6_113_s_t_3) (t6_113_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_113_s_t_5)) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_113 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_113_s_c_3) (t6_113_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_5)) (t6_113_s_c_6)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨-1,-115⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (.splitR2 (.splitT2 (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4)) (.splitT3 (t6_114_s_t_5) (t6_114_s_t_6))) (t6_114_s_t_7))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_114 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4)) (combine6_splitT3 (t6_114_s_c_5) (t6_114_s_c_6))) (t6_114_s_c_7))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,952237,1000406,163840,196608⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,163840,196608⟩ t6_115 = true := combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,25⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_116_s_t_0)) (t6_116_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_116_s_t_2)) (.splitR2 (t6_116_s_t_3) (t6_116_s_t_4)))) (t6_116_s_t_5)
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_116 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_0)) (t6_116_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_116_s_c_2)) (combine6_splitR2 (t6_116_s_c_3) (t6_116_s_c_4)))) (t6_116_s_c_5)
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,41⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1))) (.splitR3 (.skip) (t6_117_s_t_2))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1011875,163840,196608⟩ t6_117 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_2))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-20,-64⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,46⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (t6_118_s_t_0) (.splitR3 (t6_118_s_t_1) (.splitT2 (t6_118_s_t_2) (t6_118_s_t_3)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_118 = true := combine6_splitR2 (t6_118_s_c_0) (combine6_splitR3 (t6_118_s_c_1) (combine6_splitT2 (t6_118_s_c_2) (t6_118_s_c_3)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨-1,-64⟩ ⟨0,0⟩ 8
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,42⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (t6_119_s_t_0) (.splitT2 (.splitR2 (t6_119_s_t_1) (.splitT2 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitR3 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_119 = true := combine6_splitR2 (t6_119_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_119_s_c_1) (combine6_splitT2 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitR3 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨-14,47⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,44⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨1,1000406,1030225,163840,196608⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨1,1000406,1030225,163840,196608⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR2 (t6_120_s_t_0) (.splitR3 (t6_120_s_t_1) (.splitT2 (t6_120_s_t_2) (t6_120_s_t_3)))) (.splitR3 (.splitT3 (t6_120_s_t_4) (t6_120_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_120_s_t_6)) (.splitR2 (.skip) (t6_120_s_t_7))))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_120 = true := combine6_splitT3 (combine6_splitR2 (t6_120_s_c_0) (combine6_splitR3 (t6_120_s_c_1) (combine6_splitT2 (t6_120_s_c_2) (t6_120_s_c_3)))) (combine6_splitR3 (combine6_splitT3 (t6_120_s_c_4) (t6_120_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_7))))

def s2_tree_0708 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR2 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitT4 (.splitR2 (t6_6) (.splitT3 (.splitT3 (.splitT2 (t6_7) (t6_8)) (t6_9)) (t6_10))) (.splitR2 (t6_11) (.splitT3 (.splitT2 (.splitR4 (t6_12) (t6_13)) (.splitR4 (t6_14) (t6_15))) (t6_16))))) (.splitT2 (t6_17) (.splitR2 (t6_18) (t6_19)))) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_20) (.splitR2 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitT3 (t6_24) (t6_25))) (.splitT2 (.splitR2 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29)))) (.splitT2 (t6_30) (t6_31))) (.splitR2 (.splitT2 (.splitT4 (t6_32) (t6_33)) (.splitT4 (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36))) (t6_37))) (t6_38)))) (t6_39)) (.splitR2 (.splitT3 (t6_40) (t6_41)) (t6_42))) (.splitR3 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_43) (t6_44)) (t6_45))) (.splitR2 (t6_46) (t6_47))) (.splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_48) (t6_49)) (t6_50))) (.splitT3 (t6_51) (t6_52))) (.splitT3 (.splitT2 (.splitR2 (.splitT4 (t6_53) (t6_54)) (t6_55)) (.splitR2 (.splitT4 (t6_56) (t6_57)) (t6_58))) (.splitT2 (.splitR2 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62)))))) (.splitT2 (t6_63) (.splitT3 (t6_64) (t6_65)))) (.splitT3 (.splitR2 (.splitT2 (t6_66) (t6_67)) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_68) (t6_69)) (.splitR2 (.splitT4 (t6_70) (t6_71)) (.splitT4 (.splitT3 (t6_72) (t6_73)) (.splitT3 (t6_74) (t6_75))))) (.splitR3 (t6_76) (.splitT3 (.splitR3 (t6_77) (t6_78)) (.splitT4 (.splitT2 (t6_79) (t6_80)) (.splitT2 (t6_81) (t6_82)))))) (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_83) (t6_84)) (.splitT4 (t6_85) (t6_86))) (.splitR2 (.splitT4 (t6_87) (t6_88)) (.splitT4 (t6_89) (.splitT3 (t6_90) (t6_91))))) (t6_92)) (.splitR2 (.splitT2 (t6_93) (t6_94)) (.splitT3 (.splitT2 (.splitT4 (t6_95) (.splitR2 (t6_96) (t6_97))) (.splitT4 (t6_98) (.splitR2 (t6_99) (t6_100)))) (.splitT4 (.splitR3 (t6_101) (t6_102)) (t6_103))))))) (.splitT4 (.splitR4 (.splitR2 (t6_104) (.splitR3 (t6_105) (t6_106))) (.splitT4 (.splitR3 (t6_107) (.splitR2 (.skip) (.splitT2 (t6_108) (t6_109)))) (.splitR2 (.skip) (.splitR3 (t6_110) (.splitT3 (t6_111) (t6_112)))))) (.splitR4 (.splitR2 (t6_113) (.splitR3 (t6_114) (t6_115))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_116) (t6_117)) (.splitT2 (.splitT3 (t6_118) (t6_119)) (t6_120))))))))

theorem s2_cert_0708 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,855899,1048576,131072,196608⟩ s2_tree_0708 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitR4 (c6_14) (c6_15))) (c6_16))))) (combine6_splitT2 (c6_17) (combine6_splitR2 (c6_18) (c6_19)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitR2 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT2 (combine6_splitR2 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29)))) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (c6_37))) (c6_38)))) (c6_39)) (combine6_splitR2 (combine6_splitT3 (c6_40) (c6_41)) (c6_42))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_43) (c6_44)) (c6_45))) (combine6_splitR2 (c6_46) (c6_47))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_48) (c6_49)) (c6_50))) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_53) (c6_54)) (c6_55)) (combine6_splitR2 (combine6_splitT4 (c6_56) (c6_57)) (c6_58))) (combine6_splitT2 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62)))))) (combine6_splitT2 (c6_63) (combine6_splitT3 (c6_64) (c6_65)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitR2 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT3 (c6_74) (c6_75))))) (combine6_splitR3 (c6_76) (combine6_splitT3 (combine6_splitR3 (c6_77) (c6_78)) (combine6_splitT4 (combine6_splitT2 (c6_79) (c6_80)) (combine6_splitT2 (c6_81) (c6_82)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_83) (c6_84)) (combine6_splitT4 (c6_85) (c6_86))) (combine6_splitR2 (combine6_splitT4 (c6_87) (c6_88)) (combine6_splitT4 (c6_89) (combine6_splitT3 (c6_90) (c6_91))))) (c6_92)) (combine6_splitR2 (combine6_splitT2 (c6_93) (c6_94)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_95) (combine6_splitR2 (c6_96) (c6_97))) (combine6_splitT4 (c6_98) (combine6_splitR2 (c6_99) (c6_100)))) (combine6_splitT4 (combine6_splitR3 (c6_101) (c6_102)) (c6_103))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_104) (combine6_splitR3 (c6_105) (c6_106))) (combine6_splitT4 (combine6_splitR3 (c6_107) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_108) (c6_109)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_110) (combine6_splitT3 (c6_111) (c6_112)))))) (combine6_splitR4 (combine6_splitR2 (c6_113) (combine6_splitR3 (c6_114) (c6_115))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_116) (c6_117)) (combine6_splitT2 (combine6_splitT3 (c6_118) (c6_119)) (c6_120))))))))

end DualSmale
