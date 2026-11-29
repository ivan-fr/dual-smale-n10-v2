import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,901775,922746,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-11,-19⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,901775,922746,131072,196608⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-19,-33⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,196608,212992⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-3,-12⟩ ⟨-12,-35⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,212992,221184⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,901775,922746,221184,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,901775,922746,221184,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,212992,221184⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,32768,49152⟩ ⟨0,901775,922746,221184,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-2,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,49152,65536⟩ ⟨0,901775,922746,221184,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-19,-54⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,212992,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-23,-39⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,212992,229376⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,212992,229376⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-21,-48⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,212992,229376⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,196608,212992⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,212992,221184⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,221184,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-22,-37⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,901775,922746,221184,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,901775,922746,221184,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,212992,221184⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,221184,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-102⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,221184,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (.splitR2 (.skip) (t6_5_s_t_3))))) (.splitT4 (t6_5_s_t_4) (.splitT2 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,212992,229376⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3))))) (combine6_splitT4 (t6_5_s_c_4) (combine6_splitT2 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨2,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,212992,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,212992,221184⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,221184,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_6_s_t_0)) (.splitT4 (t6_6_s_t_1) (.splitR2 (.skip) (t6_6_s_t_2)))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,212992,229376⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,901775,922746,229376,237568⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,901775,922746,229376,237568⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨0,64⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,237568,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,64⟩ ⟨48,10⟩ ⟨58,10⟩ ⟨0,19⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,229376,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR2 (.skip) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,229376,245760⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,11⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,229376,237568⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-34,57⟩ ⟨8,2⟩ ⟨64,2⟩ ⟨3,21⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,229376,237568⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,912260,237568,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,912260,922746,237568,245760⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-23,21⟩ ⟨0,0⟩ ⟨47,12⟩ ⟨0,64⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,237568,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitT2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (.skip) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,229376,245760⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,64⟩ ⟨12,3⟩ ⟨60,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,912260,245760,253952⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,912260,922746,245760,253952⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨24,-27⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,245760,253952⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,-5⟩ ⟨-5,-30⟩ ⟨64,-34⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,912260,253952,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,912260,922746,253952,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-10⟩ ⟨0,0⟩ ⟨32,11⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,253952,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT3 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,245760,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨16,-29⟩ ⟨64,13⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,245760,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,912260,245760,253952⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨6,-30⟩ ⟨0,-8⟩ ⟨64,-15⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,912260,922746,245760,253952⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨15,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,253952,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,245760,262144⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,43⟩ ⟨3,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,0,16384⟩ ⟨0,901775,922746,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,42⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,16384,32768⟩ ⟨0,901775,922746,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,229376,237568⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,229376,237568⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,237568,245760⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-33,64⟩ ⟨21,4⟩ ⟨63,4⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,237568,245760⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,229376,245760⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨5,-9⟩ ⟨9,-27⟩ ⟨64,5⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,245760,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,912260,245760,253952⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,912260,922746,245760,253952⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-44,64⟩ ⟨44,15⟩ ⟨59,7⟩ ⟨0,15⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,245760,253952⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,45⟩ ⟨4,2⟩ ⟨64,8⟩ ⟨0,4⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,912260,253952,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,14⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,912260,922746,253952,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,245760,262144⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,901775,922746,229376,237568⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,901775,922746,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-21,-36⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,901775,912260,237568,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,912260,922746,237568,245760⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,901775,922746,237568,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨52,9⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,229376,237568⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨47,13⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,901775,922746,237568,245760⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,40⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,901775,922746,237568,245760⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_13_s_t_0) (.splitR2 (.skip) (t6_13_s_t_1))) (.splitT3 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR2 (.skip) (t6_13_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_13_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_13_s_t_6)) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,229376,245760⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_6)) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,51⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,51⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1))
private theorem c6_14 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,229376,245760⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,912260,245760,253952⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,912260,922746,245760,253952⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,245760,253952⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨41,-42⟩ ⟨0,0⟩ ⟨128,31⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,253952,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,912260,253952,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨32,-36⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,912260,922746,253952,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,245760,253952⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨16,-31⟩ ⟨0,-2⟩ ⟨64,1⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,253952,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitT2 (.splitR4 (t6_15_s_t_0) (.splitR2 (.skip) (t6_15_s_t_1))) (.splitR2 (.skip) (t6_15_s_t_2))) (.splitT2 (t6_15_s_t_3) (.splitR4 (.splitR2 (.skip) (t6_15_s_t_4)) (.splitR2 (.skip) (t6_15_s_t_5))))) (.splitT4 (.splitR2 (.skip) (t6_15_s_t_6)) (.splitR2 (.skip) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,245760,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2))) (combine6_splitT2 (t6_15_s_c_3) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,912260,229376,237568⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,912260,922746,229376,237568⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,237568,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,12⟩ ⟨3,-34⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,229376,237568⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨53,11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,237568,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-24,54⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,229376,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,57⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,229376,245760⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.splitR4 (t6_16_s_t_0) (.splitR2 (.skip) (t6_16_s_t_1))) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (.splitR2 (.skip) (t6_16_s_t_4)))) (.splitR2 (.skip) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,229376,245760⟩ t6_16 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1))) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,245760,253952⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨29,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,253952,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,901775,922746,245760,253952⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,12⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,901775,922746,245760,253952⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,47⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,253952,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_17_s_t_2)) (.splitR2 (.skip) (t6_17_s_t_3))) (.splitR2 (.skip) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,245760,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,912260,245760,253952⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨12,-32⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,912260,922746,245760,253952⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,33⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,901775,922746,253952,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,24⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,901775,922746,253952,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,44⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,10⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,901775,922746,253952,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,245760,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))))

def s2_tree_1277 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT3 (.splitT4 (t6_1) (.splitR2 (.skip) (.splitT2 (t6_2) (t6_3)))) (.splitR2 (.skip) (.splitT4 (t6_4) (.splitT2 (t6_5) (t6_6))))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10))) (.splitT4 (t6_11) (t6_12)))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_13) (t6_14)) (t6_15)) (.splitT4 (t6_16) (.splitT2 (t6_17) (t6_18)))))))

theorem s2_cert_1277 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,1048576,131072,262144⟩ s2_tree_1277 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitT4 (c6_11) (c6_12)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)) (combine6_splitT4 (c6_16) (combine6_splitT2 (c6_17) (c6_18)))))))

end DualSmale
