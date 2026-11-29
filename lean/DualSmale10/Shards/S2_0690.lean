import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,905051,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,929627,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-39⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,929627,954203,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-38⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,929627,954203,917504,950272⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,929627,954203,917504,950272⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,929627,954203,917504,950272⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT2 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,917504,950272⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,929627,950272,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,929627,954203,950272,966656⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,929627,954203,966656,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,929627,941915,966656,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,941915,954203,966656,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,950272,983040⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,917504,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,917504,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,917830,917504,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,917830,938474,917504,950272⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-60⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT4 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,954203,917504,983040⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)))
private def t6_4 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,905051,917504,983040⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,917504,950272⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,917504,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,917504,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,929627,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,929627,954203,950272,983040⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,954203,917504,983040⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,929627,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,929627,954203,917504,950272⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,929627,954203,917504,950272⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,954203,917504,950272⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,950272,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,950272,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,950272,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨21,-32⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,917504,950272⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,917830,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,917830,938474,950272,983040⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (.splitT4 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,938474,917504,983040⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,917504,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,917504,950272⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨63,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,950272,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,917504,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨5,-73⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,917504,950272⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,917830,950272,983040⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨5,-43⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,917830,938474,950272,983040⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT4 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (.splitT4 (t6_9_s_t_5) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,938474,917504,983040⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT4 (t6_9_s_c_5) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,905051,917504,983040⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,917504,950272⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,929627,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨5,-47⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,929627,954203,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,929627,950272,983040⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,929627,954203,950272,983040⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,917504,983040⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,917504,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-35⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,950272,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-34⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,950272,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,-34⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,950272,983040⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,950272,983040⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT3 (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,917504,983040⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,905051,917504,983040⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,929627,917504,950272⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-2,-43⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,929627,954203,917504,950272⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,917504,950272⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,917504,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,929627,950272,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-6,-45⟩ 9
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,929627,954203,950272,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,954203,917504,983040⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,929627,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-34⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,929627,954203,917504,950272⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,929627,950272,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨3,-41⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,929627,954203,950272,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,950272,983040⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,954203,917504,983040⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,912915,917504,983040⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,912915,969932,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨0,-66⟩ 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-34⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,912915,969932,917504,983040⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,912915,969932,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,917504,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,65536,81920⟩ ⟨0,912915,969932,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,81920,98304⟩ ⟨0,912915,969932,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,912915,969932,917504,983040⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,912915,917504,983040⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,912915,969932,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,912915,941423,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-19⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,941423,969932,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,941423,969932,917504,950272⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,912915,969932,917504,950272⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,912915,941423,917504,950272⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,941423,969932,917504,950272⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,941423,969932,917504,950272⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR3 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,912915,969932,917504,950272⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,912915,969932,950272,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-16⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,912915,941423,950272,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,941423,969932,950272,983040⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,941423,969932,950272,983040⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR3 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR3 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,855899,920780,917504,983040⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920780,985661,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,917504,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,917504,950272⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920780,953220,950272,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitR4 (t6_23_s_t_1) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,920780,985661,917504,983040⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920780,985661,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,917504,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,917504,950272⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,977796,65536,81920⟩ ⟨0,920780,977796,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,977796,81920,98304⟩ ⟨0,920780,977796,950272,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,920780,985661,950272,983040⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-34⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,920780,985661,950272,983040⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,920780,985661,917504,983040⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,855899,920780,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,920780,985661,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-33⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920780,985661,917504,950272⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-32⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,920780,985661,917504,950272⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨3,-15⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,920780,985661,917504,950272⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-2,-43⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT4 (.splitR2 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR4 (t6_26_s_t_4) (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,920780,985661,917504,983040⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,920780,985661,917504,983040⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,977796,98304,114688⟩ ⟨0,920780,977796,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,977796,114688,131072⟩ ⟨0,920780,977796,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,920780,985661,917504,950272⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,953220,985661,917504,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920780,985661,917504,950272⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,977796,98304,114688⟩ ⟨0,920780,977796,950272,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,977796,114688,131072⟩ ⟨0,920780,977796,950272,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨7,-66⟩ 9
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,920780,985661,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920780,985661,950272,983040⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,912915,917504,983040⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,912915,969932,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,65536,81920⟩ ⟨0,912915,969932,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,81920,98304⟩ ⟨0,912915,969932,917504,950272⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,941423,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-44⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,941423,969932,950272,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,941423,969932,950272,983040⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (.splitR2 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,912915,969932,917504,983040⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR2 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,912915,969932,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,65536,81920⟩ ⟨0,912915,969932,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,81920,98304⟩ ⟨0,912915,969932,917504,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,912915,969932,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,65536,81920⟩ ⟨0,912915,969932,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,81920,98304⟩ ⟨0,912915,969932,950272,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT4 (.splitR2 (t6_32_s_t_1) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (t6_32_s_t_4) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,912915,969932,917504,983040⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,912915,917504,983040⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,912915,969932,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,912915,941423,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,941423,969932,917504,933888⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,941423,969932,933888,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,912915,969932,917504,950272⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,912915,969932,917504,950272⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-35⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,912915,969932,917504,950272⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,912915,969932,917504,950272⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR3 (t6_34_s_t_4) (.splitR2 (t6_34_s_t_5) (.splitT3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,912915,969932,917504,950272⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitR2 (t6_34_s_c_5) (combine6_splitT3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,912915,969932,950272,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-36⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,98304,114688⟩ ⟨0,912915,969932,950272,983040⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,114688,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR3 (t6_35_s_t_4) (.splitR2 (t6_35_s_t_5) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,912915,969932,950272,983040⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR2 (t6_35_s_c_5) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,855899,920780,917504,983040⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920780,985661,917504,983040⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-37⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920780,985661,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,920780,985661,917504,950272⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-69⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,920780,985661,917504,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,65536,81920⟩ ⟨0,920780,977796,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,81920,98304⟩ ⟨0,920780,977796,950272,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-37⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,920780,985661,950272,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,920780,953220,950272,983040⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-42⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT3 (t6_38_s_t_5) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920780,985661,917504,983040⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT3 (t6_38_s_c_5) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,920780,985661,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-35⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920780,985661,917504,950272⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,920780,985661,917504,950272⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,-72⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,920780,985661,917504,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,920780,953220,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-49⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (.splitR2 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR4 (t6_39_s_t_4) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,920780,985661,917504,983040⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,855899,920780,917504,983040⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,920780,985661,917504,983040⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,98304,114688⟩ ⟨0,920780,977796,917504,950272⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,114688,131072⟩ ⟨0,920780,977796,917504,950272⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,920780,953220,917504,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-42⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953220,985661,917504,950272⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-40⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,953220,985661,917504,950272⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920780,985661,917504,950272⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,98304,114688⟩ ⟨0,920780,977796,950272,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,977796,114688,131072⟩ ⟨0,920780,977796,950272,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,920780,953220,950272,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953220,985661,950272,983040⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920780,985661,950272,983040⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,920780,985661,917504,983040⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,977796,98304,114688⟩ ⟨0,920780,977796,917504,950272⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-35⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,977796,114688,131072⟩ ⟨0,920780,977796,917504,950272⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-34⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,920780,985661,917504,950272⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,953220,985661,917504,950272⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920780,985661,917504,950272⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,977796,98304,114688⟩ ⟨0,920780,977796,950272,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,977796,114688,131072⟩ ⟨0,920780,977796,950272,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,920780,953220,950272,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953220,985661,950272,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,920780,985661,950272,983040⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47 : Polar6DTree := .leaf2Combo ⟨32,33⟩ ⟨64,-2⟩ ⟨0,-2⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,855899,905051,983040,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-67,-101⟩ 7
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,905051,954203,983040,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,983040,1015808⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-34⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,929627,983040,1015808⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,929627,954203,983040,1015808⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,983040,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,929627,983040,1015808⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-45⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,929627,954203,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,983040,1015808⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,983040,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,929627,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,929627,954203,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,983040,1015808⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,54⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,954203,983040,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,954203,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,983040,1015808⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-45⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,954203,983040,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,46⟩ ⟨5,14⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,905051,929627,983040,1015808⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨10,26⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,905051,929627,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,905051,929627,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,905051,929627,983040,1015808⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,41⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,929627,954203,983040,1015808⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-47⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,929627,954203,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-2,-46⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,929627,954203,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-48⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,929627,954203,983040,1015808⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-47⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,929627,954203,983040,1015808⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT2 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,929627,954203,983040,1015808⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,929627,941915,983040,999424⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨1,-15⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,941915,954203,983040,999424⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,929627,941915,999424,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-61⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,941915,954203,999424,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,929627,954203,983040,1015808⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,905051,921762,1015808,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨3,11⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,921762,938474,1015808,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-37⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-48⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-48⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,929627,954203,1015808,1048576⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT3 (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_57 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,905051,938474,1015808,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,905051,921762,1015808,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,921762,938474,1015808,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,929627,1015808,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-56⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,929627,954203,1015808,1032192⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,929627,941915,1032192,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,941915,954203,1032192,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitT4 (t6_58_s_t_4) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT4 (t6_58_s_c_4) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,920780,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-35⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,983040,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,983040,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,983040,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (t6_60_s_t_3)
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,983040,1048576⟩ t6_60 = true := combine6_splitR2 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (t6_60_s_c_3)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,953220,969932,983040,999424⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,953220,969932,999424,1015808⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-48⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,953220,969932,983040,1015808⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,953220,969932,983040,1015808⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_61_s_t_2)) (.splitR3 (.skip) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,983040,1015808⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-45⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,983040,999424⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-54⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,999424,1015808⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨6,-43⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,969440,983040,1015808⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,983040,1015808⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-51⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,983040,1015808⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_62_s_t_4)) (.splitR3 (.skip) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,983040,1015808⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-8,-53⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,1015808,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,953220,969440,1015808,1032192⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,953220,969440,1032192,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-81⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,969440,1015808,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (t6_63_s_t_0) (.splitR2 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,969440,1015808,1048576⟩ t6_63 = true := combine6_splitT3 (t6_63_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,977550,1015808,1032192⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨0,0⟩ ⟨5,-64⟩ 9
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,977550,985661,1015808,1032192⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨-1,-31⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,1032192,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,969440,969932,1015808,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,969440,969932,1015808,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,1015808,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-48⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,969440,985661,1015808,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1))) (t6_64_s_t_2)) (.splitR2 (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_64_s_t_5)) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,969440,985661,1015808,1048576⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1))) (t6_64_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_5)) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-5,-34⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_65 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))) (t6_66_s_t_4)
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_66 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))) (t6_66_s_c_4)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-52⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,983040,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,953220,969440,983040,999424⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-53⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,953220,969440,999424,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,969440,983040,1015808⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (t6_67_s_t_0) (.splitR2 (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,969440,983040,1015808⟩ t6_67 = true := combine6_splitT3 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,985661,983040,999424⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-59⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,985661,983040,999424⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,977550,999424,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-14⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,977550,985661,999424,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-12⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,983040,999424⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-22⟩ ⟨0,0⟩ ⟨-13,-64⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,999424,1015808⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_68_s_t_4)) (.splitR3 (.skip) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,969440,985661,983040,1015808⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,1015808,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-5,-52⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,969440,1015808,1032192⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-52⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,969440,1032192,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,1015808,1032192⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,1032192,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨13,-64⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,1015808,1032192⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨-13,-64⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,1032192,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT3 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT3 (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_69_s_t_5)) (.splitR3 (.skip) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_69 = true := combine6_splitR4 (combine6_splitT3 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,888339,917504,983040⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,888339,920780,917504,983040⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,888339,920780,917504,983040⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,920780,917504,983040⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨31,-34⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,920780,938474,917504,950272⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨24,-38⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,920780,938474,917504,950272⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_71 = true := combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨23,-33⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,953220,917504,950272⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨28,-31⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨35,-45⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,953220,917504,950272⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨25,-35⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨28,-31⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,953220,917504,933888⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨11,-16⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,953220,933888,950272⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨24,-36⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,953220,917504,950272⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-35⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,953220,917504,933888⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-37⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,953220,933888,950272⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (t6_73_s_t_4) (.splitT4 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (t6_73_s_c_4) (combine6_splitT4 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨26,-48⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,920780,938474,917504,950272⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,2⟩ ⟨0,-5⟩ ⟨16,-33⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,920780,938474,917504,950272⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,-40⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,920780,938474,917504,950272⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_74 = true := combine6_splitT3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨13,-33⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,953220,917504,950272⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨27,-30⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-38⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-35⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,953220,917504,950272⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨20,-33⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨31,-77⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT2 (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-38⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-30⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,920780,953220,917504,950272⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨33,-67⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5))) (t6_76_s_t_6)
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,917504,950272⟩ t6_76 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5))) (t6_76_s_c_6)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨29,-46⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,953220,954203,917504,950272⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,953220,954203,917504,933888⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,953220,954203,933888,950272⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,953220,954203,917504,933888⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-20⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,953220,954203,933888,950272⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_77_s_t_0)) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,917504,950272⟩ t6_77 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_0)) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,-53⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,917504,933888⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,917504,933888⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨25,-52⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,985661,917504,933888⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,917504,933888⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,-54⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,917504,933888⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,969440,917504,933888⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨33,36⟩ ⟨0,0⟩ ⟨64,-26⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,917504,925696⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,55⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,925696,933888⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))) (.splitR4 (.splitR3 (.skip) (t6_78_s_t_5)) (.splitR3 (.skip) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,917504,933888⟩ t6_78 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,933888,950272⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,46⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,985661,933888,942080⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,985661,942080,950272⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨32,-59⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,969440,933888,950272⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-20⟩ ⟨0,0⟩ ⟨-7,-64⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,933888,942080⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-15⟩ ⟨0,0⟩ ⟨1,-64⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,942080,950272⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_79_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,933888,950272⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨15,-54⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,920780,938474,950272,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,38⟩ ⟨1,5⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,920780,938474,950272,966656⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,920780,938474,966656,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-43⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,954203,950272,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,954203,950272,983040⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨6,-41⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,954203,950272,983040⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,954203,950272,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-45⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,954203,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,954203,950272,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-45⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,954203,950272,983040⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,954203,950272,983040⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,920780,954203,950272,983040⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-41⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,954203,950272,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,954203,950272,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,937491,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-46⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,937491,954203,950272,983040⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-46⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,920780,938474,950272,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨45,-92⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,920780,938474,950272,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨1,-47⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,920780,938474,950272,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨29,-35⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,954203,950272,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨30,-33⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,954203,950272,983040⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨26,-29⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,920780,954203,950272,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨27,-30⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,920780,954203,950272,983040⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,920780,954203,950272,983040⟩ t6_84 = true := combine6_splitT2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨128,34⟩ ⟨0,0⟩ ⟨58,-63⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,954203,950272,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-43⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-41⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨24,-31⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,920780,954203,950272,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨23,-36⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨25,-27⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT3 (t6_85_s_t_3) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920780,954203,950272,983040⟩ t6_85 = true := combine6_splitT2 (combine6_splitT3 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT3 (t6_85_s_c_3) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,950272,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,950272,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-30⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-3,-37⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (t6_86_s_t_4)
private theorem c6_86 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_86 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (t6_86_s_c_4)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-51⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,953220,969932,950272,983040⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-8,-53⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,953220,969932,950272,983040⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨25,-46⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,953220,969932,950272,983040⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨29,-46⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,953220,969932,950272,983040⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_87_s_t_2)) (.splitR3 (.skip) (t6_87_s_t_3)))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_87 = true := combine6_splitT3 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_3)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-46⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-50⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨28,-44⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨1,-52⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,985661,950272,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-45⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-46⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-47⟩ 9
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,950272,983040⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨22,-33⟩ 7
private theorem c6_89 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,950272,983040⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨37,-43⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,950272,966656⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,31⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,950272,966656⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨40,-46⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,969440,950272,966656⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨1,-16⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,969440,985661,950272,966656⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,950272,966656⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨35,-50⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,966656,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-64⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,966656,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨36,-44⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,985661,966656,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,985661,966656,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-46⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,985661,966656,983040⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-50⟩ 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,985661,966656,983040⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,985661,966656,983040⟩ t6_91 = true := combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨64,-10⟩ ⟨0,-17⟩ ⟨2,-8⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR2 (.splitT3 (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5)) (t6_92_s_t_6))) (t6_92_s_t_7)
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,920780,983040,1048576⟩ t6_92 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5)) (t6_92_s_c_6))) (t6_92_s_c_7)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,-60⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,920780,937000,983040,1015808⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨23,-44⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,920780,937000,983040,1015808⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨14,-13⟩ ⟨0,0⟩ ⟨-7,-16⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920780,937000,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)
private theorem c6_93 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,920780,937000,983040,1015808⟩ t6_93 = true := combine6_splitT3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,983040,999424⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,999424,1015808⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨18,-55⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,983040,1015808⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨34,-43⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,983040,999424⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨31,-38⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,999424,1015808⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,983040,1015808⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,13⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨15,-60⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937000,953220,983040,1015808⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨25,-39⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937000,953220,983040,1015808⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937000,953220,983040,1015808⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937000,953220,983040,999424⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-64⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937000,953220,999424,1015808⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937000,953220,983040,1015808⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,920780,937000,1015808,1032192⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,920780,937000,1032192,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-61⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,920780,937000,1015808,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)
private theorem c6_96 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,920780,937000,1015808,1048576⟩ t6_96 = true := combine6_splitT3 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,1015808,1032192⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨12,-64⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,1032192,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-13⟩ ⟨0,0⟩ ⟨-5,-32⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,1015808,1032192⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-9⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,1032192,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,937000,953220,1015808,1048576⟩ t6_97 = true := combine6_splitT2 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,937000,953220,1015808,1032192⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,-64⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,937000,953220,1015808,1032192⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-6,-61⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,937000,953220,1015808,1032192⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,937000,953220,1015808,1032192⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨2,-32⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,937000,953220,1032192,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-10,-64⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,937000,953220,1032192,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-5,-64⟩ 8
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,937000,953220,1032192,1048576⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-64⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,937000,953220,1032192,1048576⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT2 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitT3 (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT2 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,937000,953220,1015808,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT2 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT2 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,983040,1015808⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,953220,983040,1015808⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-37⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3))) (t6_99_s_t_4)
private theorem c6_99 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_99 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3))) (t6_99_s_c_4)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,937000,983040,1015808⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-46⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,937000,953220,983040,1015808⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-2,-41⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3))) (t6_100_s_t_4)
private theorem c6_100 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,983040,1015808⟩ t6_100 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3))) (t6_100_s_c_4)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,937000,1015808,1048576⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-48⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,937000,953220,1015808,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,-37⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-39⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-37⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3))) (t6_101_s_t_4)
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_101 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3))) (t6_101_s_c_4)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,920780,937000,1015808,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-8,-53⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,937000,953220,1015808,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-2,-41⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-37⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,920780,953220,1015808,1048576⟩ t6_102 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨115,-24⟩ ⟨0,0⟩ ⟨7,-128⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,983040,1015808⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-56⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,983040,1015808⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨26,-43⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,983040,1015808⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,969440,983040,999424⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-32⟩ ⟨0,0⟩ ⟨-19,-64⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,969440,983040,999424⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,969440,999424,1015808⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,969440,999424,1015808⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR2 (t6_103_s_t_0) (.splitT2 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_103_s_t_3) (t6_103_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,953220,969440,983040,1015808⟩ t6_103 = true := combine6_splitT3 (combine6_splitR2 (t6_103_s_c_0) (combine6_splitT2 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_103_s_c_3) (t6_103_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_103_s_c_5) (t6_103_s_c_6))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨22,31⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,985661,983040,991232⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,44⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,985661,991232,999424⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,51⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,977550,999424,1015808⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,44⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,977550,985661,999424,1015808⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,969440,985661,983040,1015808⟩ t6_104 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,969440,985661,983040,999424⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,969440,985661,999424,1015808⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,969440,969932,983040,999424⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,969440,969932,999424,1015808⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,969440,985661,983040,1015808⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,969440,985661,983040,1015808⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR2 (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,969440,985661,983040,1015808⟩ t6_105 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨24,33⟩ ⟨0,0⟩ ⟨64,-21⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,969440,1015808,1032192⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,969440,1015808,1032192⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,969440,1032192,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨-14,-64⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953220,969440,1032192,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_106_s_t_0) (t6_106_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_106_s_t_2) (t6_106_s_t_3)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,953220,969440,1015808,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_106_s_c_2) (t6_106_s_c_3)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,953220,954203,1015808,1032192⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,953220,954203,1032192,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,953220,954203,1015808,1032192⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,953220,954203,1032192,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,969440,1015808,1032192⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953220,969440,1032192,1048576⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (.splitR3 (.skip) (t6_107_s_t_4)) (.splitR3 (.skip) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,953220,969440,1015808,1048576⟩ t6_107 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_5)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,49⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,977550,1015808,1032192⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,47⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,977550,985661,1015808,1032192⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-14⟩ ⟨0,0⟩ ⟨-7,-64⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,985661,1032192,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,969440,985661,1032192,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,977550,1015808,1032192⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,46⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,977550,985661,1015808,1032192⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-8⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,1032192,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-9⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,969440,985661,1032192,1048576⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_108_s_t_6) (t6_108_s_t_7)))))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,969440,985661,1015808,1048576⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_108_s_c_6) (t6_108_s_c_7)))))

def s2_tree_0690 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitT2 (.splitT3 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR2 (t6_3) (.splitR4 (t6_4) (.splitT2 (t6_5) (.splitT4 (t6_6) (t6_7)))))) (.splitR2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (.splitR4 (t6_10) (.splitT2 (t6_11) (t6_12))) (.splitR4 (t6_13) (.splitT2 (t6_14) (t6_15)))))) (.splitT2 (.splitR2 (.splitT3 (.splitR4 (t6_16) (.splitT2 (t6_17) (t6_18))) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21)))) (.splitT3 (.splitR4 (t6_22) (.splitT2 (t6_23) (t6_24))) (.splitR4 (t6_25) (.splitT2 (t6_26) (.splitR3 (t6_27) (.splitT4 (t6_28) (t6_29))))))) (.splitR2 (.splitT3 (.splitR4 (t6_30) (.splitT2 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35)))) (.splitT3 (.splitR4 (t6_36) (.splitT2 (.splitR3 (t6_37) (t6_38)) (t6_39))) (.splitR4 (t6_40) (.splitT2 (.splitR3 (t6_41) (.splitT4 (t6_42) (t6_43))) (.splitR3 (t6_44) (.splitT4 (t6_45) (t6_46))))))))) (.splitR2 (.splitR4 (t6_47) (.splitT2 (.splitR2 (t6_48) (.splitT3 (.splitT2 (t6_49) (t6_50)) (.splitT2 (t6_51) (t6_52)))) (.splitT4 (.splitR4 (t6_53) (.splitT3 (t6_54) (t6_55))) (.splitT3 (.splitR2 (t6_56) (t6_57)) (t6_58))))) (.splitR4 (t6_59) (.splitT2 (.splitR4 (t6_60) (.splitT4 (.splitR2 (t6_61) (t6_62)) (.splitR4 (t6_63) (t6_64)))) (.splitR4 (.splitT4 (t6_65) (t6_66)) (.splitT4 (.splitR4 (t6_67) (t6_68)) (t6_69))))))) (.splitT4 (.splitR4 (t6_70) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (.splitR2 (t6_71) (.splitT3 (t6_72) (t6_73))) (.splitR2 (t6_74) (t6_75))) (t6_76)) (.splitR2 (t6_77) (.splitT4 (t6_78) (t6_79)))) (.splitR2 (.splitT2 (.splitR2 (t6_80) (.splitT3 (t6_81) (t6_82))) (.splitR2 (t6_83) (.splitT3 (t6_84) (t6_85)))) (.splitT2 (.splitR4 (t6_86) (.splitR2 (t6_87) (t6_88))) (.splitR4 (t6_89) (.splitT4 (t6_90) (t6_91))))))) (.splitR4 (t6_92) (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_93) (.splitT3 (t6_94) (t6_95))) (.splitR4 (t6_96) (.splitT3 (t6_97) (t6_98)))) (.splitT4 (.splitT2 (t6_99) (t6_100)) (.splitT2 (t6_101) (t6_102)))) (.splitT4 (.splitR4 (t6_103) (.splitT3 (t6_104) (t6_105))) (.splitR4 (.splitT3 (t6_106) (t6_107)) (t6_108))))))

theorem s2_cert_0690 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,855899,1048576,917504,1048576⟩ s2_tree_0690 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))))) (combine6_splitR2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitR4 (c6_13) (combine6_splitT2 (c6_14) (c6_15)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))) (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitT2 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT4 (c6_28) (c6_29))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitT2 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitT3 (combine6_splitR4 (c6_36) (combine6_splitT2 (combine6_splitR3 (c6_37) (c6_38)) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitT2 (combine6_splitR3 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitR3 (c6_44) (combine6_splitT4 (c6_45) (c6_46))))))))) (combine6_splitR2 (combine6_splitR4 (c6_47) (combine6_splitT2 (combine6_splitR2 (c6_48) (combine6_splitT3 (combine6_splitT2 (c6_49) (c6_50)) (combine6_splitT2 (c6_51) (c6_52)))) (combine6_splitT4 (combine6_splitR4 (c6_53) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitT3 (combine6_splitR2 (c6_56) (c6_57)) (c6_58))))) (combine6_splitR4 (c6_59) (combine6_splitT2 (combine6_splitR4 (c6_60) (combine6_splitT4 (combine6_splitR2 (c6_61) (c6_62)) (combine6_splitR4 (c6_63) (c6_64)))) (combine6_splitR4 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (combine6_splitR4 (c6_67) (c6_68)) (c6_69))))))) (combine6_splitT4 (combine6_splitR4 (c6_70) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_71) (combine6_splitT3 (c6_72) (c6_73))) (combine6_splitR2 (c6_74) (c6_75))) (c6_76)) (combine6_splitR2 (c6_77) (combine6_splitT4 (c6_78) (c6_79)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_80) (combine6_splitT3 (c6_81) (c6_82))) (combine6_splitR2 (c6_83) (combine6_splitT3 (c6_84) (c6_85)))) (combine6_splitT2 (combine6_splitR4 (c6_86) (combine6_splitR2 (c6_87) (c6_88))) (combine6_splitR4 (c6_89) (combine6_splitT4 (c6_90) (c6_91))))))) (combine6_splitR4 (c6_92) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitR4 (c6_96) (combine6_splitT3 (c6_97) (c6_98)))) (combine6_splitT4 (combine6_splitT2 (c6_99) (c6_100)) (combine6_splitT2 (c6_101) (c6_102)))) (combine6_splitT4 (combine6_splitR4 (c6_103) (combine6_splitT3 (c6_104) (c6_105))) (combine6_splitR4 (combine6_splitT3 (c6_106) (c6_107)) (c6_108))))))

end DualSmale
