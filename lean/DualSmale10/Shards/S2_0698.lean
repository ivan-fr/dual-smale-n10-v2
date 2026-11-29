import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-28,-49⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,855899,938475,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-21,-47⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,855899,938475,98304,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,855899,938475,65536,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,855899,897187,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,28⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897187,938474,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,920124,0,16384⟩ ⟨1,897187,938474,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨32,0⟩ ⟨8,-31⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,920124,938474,0,16384⟩ ⟨1,897187,938474,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-39⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,897187,938475,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Combo ⟨17,29⟩ ⟨128,13⟩ ⟨0,-3⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,920125,0,16384⟩ ⟨1,855899,938475,98304,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,920125,938475,0,16384⟩ ⟨1,855899,897187,98304,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,47⟩ ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,920125,938475,0,16384⟩ ⟨1,897187,938475,98304,131072⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (.splitR2 (.splitT2 (t6_1_s_t_1) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4))) (.splitR3 (t6_1_s_t_5) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,855899,938475,65536,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4))) (combine6_splitR3 (t6_1_s_c_5) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,855899,938475,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,855899,938475,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,855899,938475,98304,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,855899,897187,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,82⟩ ⟨11,43⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,897187,938475,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,897187,938475,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,855899,897187,98304,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Combo ⟨9,20⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,920125,16384,32768⟩ ⟨1,897187,938475,98304,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨3,22⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,920125,938475,16384,32768⟩ ⟨1,897187,938475,98304,131072⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitR4 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR4 (t6_3_s_t_5) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,855899,938475,65536,131072⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR4 (t6_3_s_c_5) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,855899,938475,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,855899,905051,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-53⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,905051,954203,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨1,4⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,905051,954203,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,855899,905051,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨0,16⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,905051,954203,98304,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,855899,905051,98304,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,16384,24576⟩ ⟨1,905051,954203,98304,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,24576,32768⟩ ⟨1,905051,954203,98304,131072⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitT3 (.splitR4 (t6_5_s_t_3) (.splitR2 (.skip) (t6_5_s_t_4))) (.splitR4 (t6_5_s_t_5) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,855899,954203,65536,131072⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4))) (combine6_splitR4 (t6_5_s_c_5) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,855899,905051,65536,98304⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-5,-49⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-52⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,65536,98304⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,855899,905051,98304,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-24⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,0,32768⟩ ⟨1,905051,954203,98304,131072⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,855899,915537,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,956825,0,16384⟩ ⟨1,915537,975175,65536,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-54⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,956825,975175,0,16384⟩ ⟨1,915537,975175,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,956825,975175,0,8192⟩ ⟨1,915537,975175,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,956825,975175,8192,16384⟩ ⟨1,915537,975175,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,131072⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,855899,915537,65536,131072⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,915537,969932,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,954203,969932,0,16384⟩ ⟨1,915537,969932,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,954203,969932,0,16384⟩ ⟨1,915537,969932,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,65536,98304⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,954203,969932,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,954203,969932,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,954203,969932,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,98304,131072⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,81920⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨6,-42⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,81920,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-41⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,81920⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,81920,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,938475,956825,0,16384⟩ ⟨1,915537,975175,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,956825,975175,0,16384⟩ ⟨1,915537,975175,98304,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,956825,975175,0,16384⟩ ⟨1,915537,975175,98304,131072⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (t6_18_s_t_4) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,131072⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨7,-58⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,16384,24576⟩ ⟨1,915537,975175,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,956825,975175,24576,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,65536,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,897186,65536,98304⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-41⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,65536,81920⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,49⟩ ⟨5,24⟩ ⟨13,2⟩ ⟨64,-2⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,65536,81920⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,65536,81920⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,65536,81920⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,81920,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-9⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,81920,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,917830,81920,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,920124,0,16384⟩ ⟨1,917830,938474,81920,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-53⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,920124,938474,0,16384⟩ ⟨1,917830,938474,81920,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,81920,98304⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-14⟩ ⟨3,-56⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,65536,81920⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨64,12⟩ ⟨23,-52⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,81920,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨16,2⟩ ⟨6,-10⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,81920,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,65536,98304⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,65536,98304⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-40⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-45⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,81920,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-50⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,81920,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,65536,98304⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-51⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,65536,98304⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,241664⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,905051,946338,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,946338,241664,245760⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,905051,946338,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨16,-45⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-41⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,81920,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-39⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,81920,98304⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,65536,98304⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,65536,81920⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,0⟩ ⟨3,-15⟩ ⟨6,-41⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,65536,81920⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,65536,81920⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-8,-53⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,65536,98304⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,905051,98304,131072⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,920124,0,16384⟩ ⟨1,905051,938474,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,38⟩ ⟨3,15⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,920124,938474,0,16384⟩ ⟨1,905051,938474,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨64,0⟩ ⟨11,-48⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,905051,938474,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,131072⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨64,-24⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨32,-8⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,131072⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,905051,98304,131072⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-10⟩ ⟨5,-49⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,905051,938474,98304,114688⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,15⟩ ⟨64,-2⟩ ⟨0,-2⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,16384,32768⟩ ⟨1,905051,938474,114688,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,37⟩ ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,920124,938474,16384,32768⟩ ⟨1,905051,938474,114688,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,131072⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,131072⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,924056,16384,32768⟩ ⟨1,905051,946338,98304,114688⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨5,-50⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,924056,946338,16384,32768⟩ ⟨1,905051,946338,98304,114688⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨3,-80⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,131072⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,855899,897186,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,15⟩ ⟨64,-2⟩ ⟨15,-64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,65536,81920⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨32,0⟩ ⟨8,-31⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,81920,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,855899,938474,65536,98304⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,855899,897186,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,7⟩ ⟨3,-3⟩ ⟨13,-34⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,65536,81920⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,249856⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,81920,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,930610,938474,249856,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,81920,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,0⟩ ⟨13,-32⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,855899,938474,65536,98304⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4))))) (t6_38_s_t_5)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,855899,938474,65536,98304⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4))))) (t6_38_s_c_5)
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,65536,98304⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,249856⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,905051,946338,65536,81920⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,946338,249856,253952⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,905051,946338,65536,81920⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-42⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-53⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,65536,81920⟩ t6_40 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,924056,0,16384⟩ ⟨1,905051,946338,81920,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-49⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,924056,946338,0,16384⟩ ⟨1,905051,946338,81920,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-41⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,81920,98304⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,258048⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,905051,946338,81920,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,946338,258048,262144⟩ ⟨1,901775,946338,0,16384⟩ ⟨1,905051,946338,81920,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,81920,98304⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-49⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,81920,98304⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR2 (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,81920,98304⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨10,-49⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-53⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,65536,98304⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨13,-32⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,65536,81920⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,924056,16384,32768⟩ ⟨1,905051,946338,81920,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-53⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,924056,946338,16384,32768⟩ ⟨1,905051,946338,81920,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,81920,98304⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,65536,98304⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,897186,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,98304,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,114688,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,-39⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,98304,114688⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,114688,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,114688,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,938474,98304,131072⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,897186,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,98304,114688⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,114688,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-45⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,98304,114688⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,930610,938474,253952,258048⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,98304,114688⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,930610,938474,258048,262144⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,98304,114688⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-43⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,114688,131072⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,114688,131072⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT4 (.splitT3 (t6_45_s_t_3) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5))) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,938474,98304,131072⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_3) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5))) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,98304,131072⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-41⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-39⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-40⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-47⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,131072⟩ t6_47 = true := combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-43⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-26⟩ ⟨-4,-81⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,114688⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-12⟩ ⟨12,-52⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,114688,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,98304,131072⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,249856⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,905051,946338,98304,114688⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,946338,249856,253952⟩ ⟨1,901775,946338,16384,32768⟩ ⟨1,905051,946338,98304,114688⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨-3,-81⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-54⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR3 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,131072⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨6,-56⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,98304,114688⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-23⟩ ⟨-1,-41⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,114688,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2))) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,98304,131072⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2))) (t6_50_s_c_3)
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,855899,938475,65536,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨1,855899,938475,65536,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,855899,938475,65536,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨1,855899,938475,65536,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,855899,975175,65536,131072⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,855899,915537,65536,131072⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-38⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,915537,969932,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-2,-62⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,954203,969932,0,8192⟩ ⟨1,915537,969932,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,954203,969932,8192,16384⟩ ⟨1,915537,969932,65536,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-51⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,954203,16384,32768⟩ ⟨1,915537,969932,65536,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-57⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,954203,969932,16384,32768⟩ ⟨1,915537,969932,65536,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨6,-58⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,954203,969932,16384,32768⟩ ⟨1,915537,969932,65536,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,65536,98304⟩ t6_53 = true := combine6_splitT3 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨-1,-23⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-44⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-49⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,-47⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨11,-54⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,954203,969932,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,98304,131072⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-52⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-50⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-49⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,131072⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,81920⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-22⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,81920,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,945356,65536,81920⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-45⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,945356,975175,65536,81920⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-45⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,81920,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,98304⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,65536,81920⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-45⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,81920,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,65536,81920⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨0,-92⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,81920,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,98304,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,945356,975175,98304,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,945356,975175,98304,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,98304,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,98304,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-47⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,945356,975175,98304,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,945356,975175,98304,131072⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,98304,131072⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitR2 (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (.splitR2 (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6)) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6)) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,855899,915537,65536,131072⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-48⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,65536,81920⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,65536,81920⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,81920,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,81920,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,65536,98304⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,65536,81920⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,65536,81920⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,938475,954203,0,16384⟩ ⟨1,915537,969932,81920,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-58⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,954203,969932,0,16384⟩ ⟨1,915537,969932,81920,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,81920,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,81920,98304⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,65536,98304⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-51⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-85⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,98304,131072⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨7,-47⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-49⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,98304,114688⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,98304,114688⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-14⟩ ⟨8,-50⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-49⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,0,16384⟩ ⟨1,915537,969932,114688,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-18⟩ ⟨0,-35⟩ ⟨0,-4⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,16384,32768⟩ ⟨1,915537,969932,114688,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR2 (t6_63_s_t_3) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,938475,969932,0,32768⟩ ⟨1,915537,969932,98304,131072⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-40⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,81920⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,81920⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-48⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,915537,975175,65536,81920⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨-2,-85⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,81920,98304⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,81920,98304⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-45⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,65536,81920⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,65536,81920⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨-3,-87⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,81920,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,81920,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,945356,975175,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,945356,975175,98304,114688⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-52⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,945356,975175,114688,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,98304,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR2 (.splitT3 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,945356,98304,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-49⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,945356,975175,98304,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,945356,975175,98304,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨6,-42⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,945356,975175,98304,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-27,-43⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,897187,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨2,11⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,897187,938475,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,897187,938475,65536,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,897187,65536,98304⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,36⟩ ⟨2,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,897187,938475,65536,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,897187,938475,65536,98304⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,65536,98304⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT2 (t6_68_s_t_0) (.splitT3 (.splitR4 (t6_68_s_t_1) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR4 (t6_68_s_t_4) (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6))))) (t6_68_s_t_7)
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,65536,98304⟩ t6_68 = true := combine6_splitR2 (combine6_splitT2 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_1) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR4 (t6_68_s_c_4) (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6))))) (t6_68_s_c_7)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-26,-43⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,897186,98304,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨2,13⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,897186,938474,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,50⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,897186,938474,98304,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,98304,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,98304,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT2 (t6_69_s_t_0) (.splitR2 (.splitR4 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)))) (t6_69_s_t_6)
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,938475,98304,131072⟩ t6_69 = true := combine6_splitR2 (combine6_splitT2 (t6_69_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)))) (t6_69_s_c_6)
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,855899,905051,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,95⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,905051,954203,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,855899,905051,98304,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,43⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,905051,954203,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,905051,954203,98304,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (.splitT3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,855899,954203,65536,131072⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,855899,905051,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,32768,40960⟩ ⟨1,905051,954203,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,40960,49152⟩ ⟨1,905051,954203,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,855899,905051,65536,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,905051,954203,65536,98304⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,855899,954203,65536,98304⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,855899,905051,98304,131072⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,905051,954203,114688,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,905051,954203,114688,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,905051,954203,114688,131072⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,905051,954203,114688,131072⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitT3 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,938475,954203,32768,65536⟩ ⟨1,905051,954203,98304,131072⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitT3 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,915537,65536,131072⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,98304⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-56⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-49⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,954203,969932,49152,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT4 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,131072⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,81920⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,81920,98304⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,81920⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,81920,98304⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,945356,98304,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,945356,98304,131072⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-42⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT2 (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR4 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,131072⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR4 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_78 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,915537,65536,131072⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,65536,81920⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,65536,81920⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,954203,969932,49152,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,81920,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,81920,98304⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,954203,969932,49152,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT3 (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,98304⟩ t6_79 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,65536,81920⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,65536,81920⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,98304⟩ t6_80 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,131072⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,98304,114688⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,98304,114688⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,954203,969932,49152,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,131072⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,915537,975175,65536,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,956825,975175,32768,49152⟩ ⟨1,915537,975175,65536,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,65536,81920⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,81920,98304⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,65536,81920⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,81920,98304⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,98304⟩ t6_83 = true := combine6_splitT3 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,945356,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,945356,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,945356,975175,98304,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,98304,131072⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_85 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,905051,65536,98304⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨23,-41⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,65536,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨32,0⟩ ⟨8,-32⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,65536,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,65536,98304⟩ t6_86 = true := combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,65536,81920⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-53⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,65536,81920⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,65536,98304⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,65536,81920⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,65536,81920⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,65536,81920⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,65536,98304⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_89 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,905051,65536,98304⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-28,48⟩ ⟨3,18⟩ ⟨16,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,65536,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-15⟩ ⟨0,-10⟩ ⟨-1,-34⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,65536,98304⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (t6_90_s_t_0) (t6_90_s_t_1)
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,98304⟩ t6_90 = true := combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,81920⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,65536,81920⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,65536,81920⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,81920,98304⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,81920,98304⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,81920,98304⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR2 (t6_91_s_t_3) (.splitR3 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,98304⟩ t6_91 = true := combine6_splitT4 (combine6_splitR2 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR2 (t6_91_s_c_3) (combine6_splitR3 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,81920⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,65536,81920⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,65536,81920⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,81920,98304⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,929627,954203,81920,98304⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR2 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,98304⟩ t6_92 = true := combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,897186,65536,98304⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨64,0⟩ ⟨16,-64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,897186,938474,65536,98304⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨2,7⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,897186,938474,65536,81920⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,897186,938474,81920,98304⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-19⟩ ⟨-3,-53⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,897186,938474,81920,98304⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (.splitT4 (t6_93_s_t_2) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,938474,65536,98304⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (combine6_splitT4 (t6_93_s_c_2) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,897186,65536,98304⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨64,-9⟩ ⟨9,-41⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,897186,938474,65536,98304⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-44⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,897186,938474,65536,81920⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-43⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,897186,938474,81920,98304⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,938474,65536,98304⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_95 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,65536,98304⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,65536,81920⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-51⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,65536,81920⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨64,-21⟩ ⟨-1,-11⟩ ⟨-9,-37⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (t6_96_s_t_2) (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,65536,98304⟩ t6_96 = true := combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 (t6_96_s_c_2) (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,929627,65536,81920⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,929627,954203,65536,81920⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨64,-22⟩ ⟨-8,-56⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,81920,98304⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,81920,98304⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-56⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,81920,98304⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitR3 (.skip) (t6_97_s_t_1))) (.splitR2 (t6_97_s_t_2) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,98304⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_1))) (combine6_splitR2 (t6_97_s_c_2) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨64,-24⟩ ⟨0,-9⟩ ⟨-2,-34⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,65536,81920⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,65536,81920⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-53⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,65536,81920⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-25⟩ ⟨-3,-10⟩ ⟨-8,-37⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-11⟩ ⟨0,-4⟩ ⟨0,-30⟩ 8
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,81920,98304⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR2 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,65536,98304⟩ t6_98 = true := combine6_splitT4 (combine6_splitR2 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-14⟩ ⟨0,-6⟩ ⟨0,-33⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,81920⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-13⟩ ⟨0,-5⟩ ⟨0,-34⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,81920⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-9⟩ ⟨0,-5⟩ ⟨2,-33⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,81920,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-21⟩ ⟨-1,-49⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,81920,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,65536,98304⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_100 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,98304,131072⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-38,49⟩ ⟨0,48⟩ ⟨26,3⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,98304,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,33⟩ ⟨4,10⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,98304,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,32768,40960⟩ ⟨1,905051,954203,98304,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-53⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,32768,40960⟩ ⟨1,905051,954203,98304,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-54⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,40960,49152⟩ ⟨1,905051,954203,98304,131072⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-54⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,40960,49152⟩ ⟨1,905051,954203,98304,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitT3 (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT2 (t6_101_s_t_4) (t6_101_s_t_5))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,98304,131072⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT2 (t6_101_s_c_4) (t6_101_s_c_5))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨10,38⟩ ⟨6,0⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,98304,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-42⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,98304,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,98304,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,49152,57344⟩ ⟨1,905051,954203,98304,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 9
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,49152,57344⟩ ⟨1,905051,954203,98304,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,941096,57344,65536⟩ ⟨1,905051,954203,98304,131072⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,941096,954203,57344,65536⟩ ⟨1,905051,954203,98304,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (.splitT3 (.splitT2 (t6_102_s_t_3) (t6_102_s_t_4)) (.splitR3 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,98304,131072⟩ t6_102 = true := combine6_splitR2 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_102_s_c_3) (t6_102_s_c_4)) (combine6_splitR3 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,855899,897186,98304,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨64,-5⟩ ⟨9,-43⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,897186,938474,98304,114688⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨16,0⟩ ⟨3,-13⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,897186,938474,114688,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨13,-32⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,897186,938474,114688,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (.splitT2 (t6_103_s_t_2) (t6_103_s_t_3)))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,98304,131072⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (combine6_splitT2 (t6_103_s_c_2) (t6_103_s_c_3)))
private def t6_104 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,98304,131072⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-91⟩ ⟨0,0⟩ 9
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,98304,114688⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,98304,114688⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,98304,114688⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,924056,32768,49152⟩ ⟨1,905051,946338,114688,131072⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,924056,946338,32768,49152⟩ ⟨1,905051,946338,114688,131072⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,114688,131072⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,114688,131072⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR2 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR2 (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4)) (.splitR3 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,98304,131072⟩ t6_105 = true := combine6_splitT4 (combine6_splitR2 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4)) (combine6_splitR3 (t6_105_s_c_5) (t6_105_s_c_6)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-23⟩ ⟨-3,-52⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,114688,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,114688,131072⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,114688,131072⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (t6_106_s_t_0) (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR2 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,98304,131072⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR2 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,-33⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,98304,114688⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,98304,114688⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,98304,114688⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-21⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,114688,131072⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,114688,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-56⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,114688,131072⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR2 (t6_107_s_t_0) (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR2 (t6_107_s_t_3) (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,98304,131072⟩ t6_107 = true := combine6_splitT4 (combine6_splitR2 (t6_107_s_c_0) (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR2 (t6_107_s_c_3) (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-24⟩ ⟨-3,-51⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-24⟩ ⟨-5,-51⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,98304,114688⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-3⟩ ⟨4,-16⟩ ⟨0,-2⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,114688,131072⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-4⟩ ⟨8,-32⟩ ⟨0,-4⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,114688,131072⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,98304,131072⟩ t6_108 = true := combine6_splitT4 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,938475,65536,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨1,855899,938475,65536,131072⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,65536,131072⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨1,855899,938475,65536,131072⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT2 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,975175,65536,131072⟩ t6_109 = true := combine6_splitT3 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT2 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_110 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,915537,65536,131072⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨13,-53⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,65536,98304⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,954203,969932,32768,40960⟩ ⟨1,915537,969932,65536,98304⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,954203,969932,40960,49152⟩ ⟨1,915537,969932,65536,98304⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,98304,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,98304,131072⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,21⟩ ⟨21,-53⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,98304,131072⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR3 (t6_111_s_t_0) (.splitT3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR3 (t6_111_s_t_3) (.splitT2 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,65536,131072⟩ t6_111 = true := combine6_splitT4 (combine6_splitR3 (t6_111_s_c_0) (combine6_splitT3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR3 (t6_111_s_c_3) (combine6_splitT2 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,915537,975175,65536,98304⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-54⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,956825,975175,32768,49152⟩ ⟨1,915537,975175,65536,98304⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,945356,98304,131072⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,945356,975175,98304,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,945356,975175,98304,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,945356,98304,131072⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,956825,32768,49152⟩ ⟨1,945356,975175,98304,131072⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,975175,32768,49152⟩ ⟨1,945356,975175,98304,131072⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (.splitR4 (t6_112_s_t_2) (.splitR2 (t6_112_s_t_3) (t6_112_s_t_4))) (.splitR4 (t6_112_s_t_5) (.splitR3 (t6_112_s_t_6) (t6_112_s_t_7))))
private theorem c6_112 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,65536,131072⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_112_s_c_2) (combine6_splitR2 (t6_112_s_c_3) (t6_112_s_c_4))) (combine6_splitR4 (t6_112_s_c_5) (combine6_splitR3 (t6_112_s_c_6) (t6_112_s_c_7))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,956825,49152,65536⟩ ⟨1,915537,975175,65536,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,956825,969932,49152,57344⟩ ⟨1,915537,969932,65536,98304⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,956825,969932,57344,65536⟩ ⟨1,915537,969932,65536,98304⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,915537,975175,65536,98304⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,956825,969932,49152,65536⟩ ⟨1,915537,969932,98304,131072⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,956825,969932,49152,65536⟩ ⟨1,915537,969932,98304,131072⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨5,-27⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,915537,975175,98304,131072⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (t6_113_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3)) (.splitR2 (.splitT2 (t6_113_s_t_4) (t6_113_s_t_5)) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,65536,131072⟩ t6_113 = true := combine6_splitR3 (t6_113_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_113_s_c_4) (t6_113_s_c_5)) (t6_113_s_c_6)))
private def t6_114 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_114 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,915537,65536,131072⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,81920,98304⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,81920,98304⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,954203,969932,49152,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT3 (.splitR3 (t6_115_s_t_2) (t6_115_s_t_3)) (.splitR3 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,98304⟩ t6_115 = true := combine6_splitT4 (combine6_splitR2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_115_s_c_2) (t6_115_s_c_3)) (combine6_splitR3 (t6_115_s_c_4) (t6_115_s_c_5)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-14⟩ ⟨0,-40⟩ ⟨0,-5⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-53⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,65536,81920⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨5,-28⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,65536,81920⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,-109⟩ ⟨0,0⟩ 9
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨6,-56⟩ ⟨0,0⟩ 8
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,81920,98304⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨33,-111⟩ ⟨0,0⟩ 9
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,81920,98304⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR2 (t6_116_s_t_0) (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR2 (t6_116_s_t_3) (.splitT3 (t6_116_s_t_4) (t6_116_s_t_5)))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,65536,98304⟩ t6_116 = true := combine6_splitT4 (combine6_splitR2 (t6_116_s_c_0) (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR2 (t6_116_s_c_3) (combine6_splitT3 (t6_116_s_c_4) (t6_116_s_c_5)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ 8
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-2⟩ ⟨9,-39⟩ ⟨0,-5⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,2⟩ ⟨12,-38⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR2 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR2 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,131072⟩ t6_117 = true := combine6_splitT4 (combine6_splitR2 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR2 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,98304,114688⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,98304,114688⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,938475,954203,49152,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,954203,969932,49152,65536⟩ ⟨1,915537,969932,98304,114688⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨7,-28⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,114688,131072⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-50⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,114688,131072⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-54⟩ ⟨0,0⟩ 8
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,938475,969932,49152,65536⟩ ⟨1,915537,969932,114688,131072⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR3 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitT3 (.splitR2 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitR2 (t6_118_s_t_6) (t6_118_s_t_7)))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,938475,969932,32768,65536⟩ ⟨1,915537,969932,98304,131072⟩ t6_118 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR3 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitR2 (t6_118_s_c_6) (t6_118_s_c_7)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-44⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,81920⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,81920⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-50⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,81920,98304⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,81920,98304⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,81920⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,81920⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-45⟩ ⟨0,0⟩ 9
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,81920,98304⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,81920,98304⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT3 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitT4 (.splitR2 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR2 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,98304⟩ t6_119 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT3 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR2 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,945356,98304,131072⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-53⟩ ⟨0,0⟩ 8
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,945356,975175,98304,131072⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,945356,98304,131072⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,945356,975175,98304,131072⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨1,-116⟩ ⟨0,0⟩ 8
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,945356,975175,98304,131072⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR4 (t6_120_s_t_0) (.splitR2 (.splitT3 (t6_120_s_t_1) (t6_120_s_t_2)) (t6_120_s_t_3))) (.splitR4 (t6_120_s_t_4) (.splitR2 (.splitT3 (t6_120_s_t_5) (t6_120_s_t_6)) (t6_120_s_t_7)))
private theorem c6_120 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,98304,131072⟩ t6_120 = true := combine6_splitT2 (combine6_splitR4 (t6_120_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_120_s_c_1) (t6_120_s_c_2)) (t6_120_s_c_3))) (combine6_splitR4 (t6_120_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_120_s_c_5) (t6_120_s_c_6)) (t6_120_s_c_7)))
private def t6_121 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,855899,975175,65536,131072⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,855899,915537,65536,131072⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,938475,956825,0,16384⟩ ⟨1,915537,975175,65536,131072⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,956825,975175,0,16384⟩ ⟨1,915537,975175,65536,131072⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,938475,956825,0,16384⟩ ⟨1,915537,975175,65536,131072⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,956825,975175,0,16384⟩ ⟨1,915537,975175,65536,131072⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,915537,975175,65536,131072⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (t6_122_s_t_0) (.splitT2 (.splitR3 (t6_122_s_t_1) (t6_122_s_t_2)) (.splitR2 (.splitR3 (t6_122_s_t_3) (t6_122_s_t_4)) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨1,855899,975175,65536,131072⟩ t6_122 = true := combine6_splitR4 (t6_122_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_122_s_c_1) (t6_122_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_122_s_c_3) (t6_122_s_c_4)) (t6_122_s_c_5)))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,855899,915537,65536,131072⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-49⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,65536,98304⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,938475,956825,16384,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨1,915537,975175,98304,131072⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (t6_123_s_t_0) (.splitT4 (.splitR3 (t6_123_s_t_1) (.splitT2 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitR3 (t6_123_s_t_4) (.splitT2 (t6_123_s_t_5) (t6_123_s_t_6))))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨1,855899,975175,65536,131072⟩ t6_123 = true := combine6_splitR4 (t6_123_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_123_s_c_1) (combine6_splitT2 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitR3 (t6_123_s_c_4) (combine6_splitT2 (t6_123_s_c_5) (t6_123_s_c_6))))
private def t6_124_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,975175,65536,131072⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,915537,65536,131072⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,65536,98304⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,98304,131072⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,65536,98304⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,98304,131072⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,65536,131072⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (t6_124_s_t_0) (.splitR4 (t6_124_s_t_1) (.splitR2 (.splitT3 (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3)) (.splitT4 (t6_124_s_t_4) (t6_124_s_t_5))) (t6_124_s_t_6)))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,65536,131072⟩ t6_124 = true := combine6_splitR3 (t6_124_s_c_0) (combine6_splitR4 (t6_124_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3)) (combine6_splitT4 (t6_124_s_c_4) (t6_124_s_c_5))) (t6_124_s_c_6)))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,975175,65536,131072⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,975175,65536,131072⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,975175,65536,131072⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,65536,131072⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR2 (.splitR3 (t6_125_s_t_0) (.splitT2 (t6_125_s_t_1) (t6_125_s_t_2))) (t6_125_s_t_3)
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,65536,131072⟩ t6_125 = true := combine6_splitR2 (combine6_splitR3 (t6_125_s_c_0) (combine6_splitT2 (t6_125_s_c_1) (t6_125_s_c_2))) (t6_125_s_c_3)

def s2_tree_0698 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitR2 (t6_3) (t6_4))) (.splitR2 (.splitT2 (t6_5) (.splitT4 (.splitR4 (t6_6) (t6_7)) (.splitR4 (t6_8) (t6_9)))) (.splitT2 (.splitR4 (t6_10) (.splitT3 (t6_11) (.splitT4 (t6_12) (.splitR2 (t6_13) (t6_14))))) (.splitR4 (t6_15) (.splitT3 (.splitR2 (.splitT4 (t6_16) (t6_17)) (t6_18)) (t6_19)))))) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_20) (.splitT3 (.splitT4 (t6_21) (t6_22)) (t6_23))) (.splitR4 (t6_24) (.splitT2 (.splitT3 (t6_25) (t6_26)) (.splitT3 (t6_27) (t6_28))))) (.splitT3 (.splitR4 (t6_29) (.splitR2 (t6_30) (.splitT2 (t6_31) (t6_32)))) (.splitR4 (t6_33) (.splitR2 (t6_34) (.splitT2 (t6_35) (t6_36)))))) (.splitT4 (.splitR2 (.splitT3 (t6_37) (t6_38)) (.splitR4 (t6_39) (.splitT3 (.splitT4 (t6_40) (t6_41)) (.splitT2 (t6_42) (t6_43))))) (.splitR2 (.splitT2 (t6_44) (t6_45)) (.splitR4 (t6_46) (.splitT3 (.splitT2 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50))))))) (.splitR3 (t6_51) (.splitT2 (.splitR4 (t6_52) (.splitR2 (.splitT4 (t6_53) (.splitT3 (t6_54) (t6_55))) (.splitT4 (.splitT3 (t6_56) (t6_57)) (t6_58)))) (.splitR4 (t6_59) (.splitR2 (.splitT4 (.splitT2 (t6_60) (t6_61)) (.splitT2 (t6_62) (t6_63))) (.splitT4 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))))))))) (.splitT2 (.splitR3 (.splitT4 (t6_68) (t6_69)) (.splitR2 (.splitT2 (t6_70) (.splitT4 (t6_71) (.splitR4 (t6_72) (t6_73)))) (.splitT2 (.splitR4 (t6_74) (.splitR2 (.splitT4 (t6_75) (t6_76)) (t6_77))) (.splitR4 (t6_78) (.splitR2 (.splitT4 (.splitT2 (t6_79) (t6_80)) (.splitT2 (t6_81) (t6_82))) (.splitT4 (t6_83) (t6_84))))))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_85) (.splitR2 (t6_86) (.splitT2 (t6_87) (t6_88)))) (.splitR4 (t6_89) (.splitR2 (t6_90) (.splitT2 (t6_91) (t6_92))))) (.splitR2 (.splitT2 (t6_93) (t6_94)) (.splitR4 (t6_95) (.splitT2 (.splitT3 (t6_96) (t6_97)) (.splitT3 (t6_98) (t6_99)))))) (.splitT2 (.splitR4 (t6_100) (.splitT3 (t6_101) (t6_102))) (.splitR2 (t6_103) (.splitR4 (t6_104) (.splitT2 (.splitT3 (t6_105) (t6_106)) (.splitT3 (t6_107) (t6_108))))))) (.splitR3 (t6_109) (.splitT2 (.splitR4 (t6_110) (.splitT3 (.splitR2 (t6_111) (t6_112)) (t6_113))) (.splitR4 (t6_114) (.splitR2 (.splitT4 (.splitT2 (t6_115) (t6_116)) (.splitT2 (t6_117) (t6_118))) (.splitT4 (t6_119) (t6_120))))))))) (.splitT3 (.splitR3 (t6_121) (.splitT3 (t6_122) (t6_123))) (.splitT2 (t6_124) (t6_125)))

theorem s2_cert_0698 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,1048576,65536,131072⟩ s2_tree_0698 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitR2 (combine6_splitT2 (c6_5) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (combine6_splitR4 (c6_8) (c6_9)))) (combine6_splitT2 (combine6_splitR4 (c6_10) (combine6_splitT3 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (c6_14))))) (combine6_splitR4 (c6_15) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)) (c6_19)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_20) (combine6_splitT3 (combine6_splitT4 (c6_21) (c6_22)) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitT2 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitT3 (combine6_splitR4 (c6_29) (combine6_splitR2 (c6_30) (combine6_splitT2 (c6_31) (c6_32)))) (combine6_splitR4 (c6_33) (combine6_splitR2 (c6_34) (combine6_splitT2 (c6_35) (c6_36)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitR4 (c6_39) (combine6_splitT3 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))))) (combine6_splitR2 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitR4 (c6_46) (combine6_splitT3 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50))))))) (combine6_splitR3 (c6_51) (combine6_splitT2 (combine6_splitR4 (c6_52) (combine6_splitR2 (combine6_splitT4 (c6_53) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)))) (combine6_splitR4 (c6_59) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitT4 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_68) (c6_69)) (combine6_splitR2 (combine6_splitT2 (c6_70) (combine6_splitT4 (c6_71) (combine6_splitR4 (c6_72) (c6_73)))) (combine6_splitT2 (combine6_splitR4 (c6_74) (combine6_splitR2 (combine6_splitT4 (c6_75) (c6_76)) (c6_77))) (combine6_splitR4 (c6_78) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_79) (c6_80)) (combine6_splitT2 (c6_81) (c6_82))) (combine6_splitT4 (c6_83) (c6_84))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_85) (combine6_splitR2 (c6_86) (combine6_splitT2 (c6_87) (c6_88)))) (combine6_splitR4 (c6_89) (combine6_splitR2 (c6_90) (combine6_splitT2 (c6_91) (c6_92))))) (combine6_splitR2 (combine6_splitT2 (c6_93) (c6_94)) (combine6_splitR4 (c6_95) (combine6_splitT2 (combine6_splitT3 (c6_96) (c6_97)) (combine6_splitT3 (c6_98) (c6_99)))))) (combine6_splitT2 (combine6_splitR4 (c6_100) (combine6_splitT3 (c6_101) (c6_102))) (combine6_splitR2 (c6_103) (combine6_splitR4 (c6_104) (combine6_splitT2 (combine6_splitT3 (c6_105) (c6_106)) (combine6_splitT3 (c6_107) (c6_108))))))) (combine6_splitR3 (c6_109) (combine6_splitT2 (combine6_splitR4 (c6_110) (combine6_splitT3 (combine6_splitR2 (c6_111) (c6_112)) (c6_113))) (combine6_splitR4 (c6_114) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_115) (c6_116)) (combine6_splitT2 (c6_117) (c6_118))) (combine6_splitT4 (c6_119) (c6_120))))))))) (combine6_splitT3 (combine6_splitR3 (c6_121) (combine6_splitT3 (c6_122) (c6_123))) (combine6_splitT2 (c6_124) (c6_125)))

end DualSmale
