import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,837549,938475,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,18⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,837549,938475,32768,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,837549,888012,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,888012,938475,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,837549,938475,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Combo ⟨94,91⟩ ⟨0,-17⟩ ⟨128,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,837549,888012,32768,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,888012,938475,32768,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨47,15⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,888012,938475,32768,65536⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (.splitR2 (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4)) (.splitR4 (t6_0_s_t_5) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,837549,975175,0,65536⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4)) (combine6_splitR4 (t6_0_s_c_5) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,954203,196608,229376⟩ ⟨1,837549,895876,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,10⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨0,938475,954203,196608,229376⟩ ⟨1,895876,954203,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨61,21⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨0,938475,954203,196608,212992⟩ ⟨1,895876,954203,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨71,-78⟩ ⟨128,48⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,895876,954203,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_2_s_t_0)) (.splitT3 (.splitR2 (.skip) (t6_2_s_t_1)) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,938475,954203,196608,229376⟩ ⟨1,895876,954203,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1)) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-69⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,895876,954203,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨0,-33⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,895876,954203,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,895876,954203,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,895876,954203,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,895876,954203,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,895876,954203,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,196608,212992⟩ ⟨1,895876,954203,0,32768⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-13⟩ ⟨128,-4⟩ ⟨0,-63⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,895876,954203,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,895876,954203,16384,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,895876,954203,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨-1,-34⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,895876,954203,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,895876,925039,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,0⟩ ⟨2,-33⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,925039,954203,16384,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,895876,954203,0,32768⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,17⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨0,938475,954203,196608,212992⟩ ⟨1,895876,954203,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,895876,954203,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,895876,954203,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,196608,229376⟩ ⟨1,895876,954203,32768,65536⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,837549,906362,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,906362,975175,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,906362,975175,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,938475,969932,196608,212992⟩ ⟨1,906362,938147,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,18⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,938475,969932,196608,212992⟩ ⟨1,938147,969932,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,938475,969932,196608,212992⟩ ⟨1,906362,938147,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,35⟩ ⟨3,128⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,938475,969932,196608,212992⟩ ⟨1,938147,969932,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,975175,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,20⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,975175,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,906362,975175,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,906362,975175,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,906362,975175,0,65536⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,975175,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,18⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,906362,975175,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,57⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,906362,975175,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,906362,975175,0,65536⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,837549,906362,0,65536⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-12⟩ ⟨64,-3⟩ ⟨2,-28⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,906362,954203,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-14⟩ ⟨64,-4⟩ ⟨1,-27⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,906362,954203,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,906362,954203,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,906362,954203,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,204800,212992⟩ ⟨1,906362,954203,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,204800,212992⟩ ⟨1,906362,954203,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,196608,212992⟩ ⟨1,906362,954203,0,32768⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,19⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨0,938475,954203,196608,212992⟩ ⟨1,906362,954203,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,946339,196608,204800⟩ ⟨1,906362,954203,32768,49152⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,946339,954203,196608,204800⟩ ⟨1,906362,954203,32768,49152⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,906362,930282,32768,49152⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,930282,954203,32768,49152⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,906362,954203,49152,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,906362,954203,49152,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitT4 (.splitT3 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,196608,212992⟩ ⟨1,906362,954203,32768,65536⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,940768,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,940768,975175,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨3,53⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,940768,975175,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,906362,975175,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,906362,975175,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-26⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,906362,975175,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,8⟩ ⟨1,32⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨-3,32⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,837549,906362,0,65536⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨128,-18⟩ ⟨0,-69⟩ 9
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,906362,954203,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,906362,954203,16384,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,906362,954203,16384,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-14⟩ ⟨-2,-33⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,906362,954203,0,16384⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-18⟩ ⟨64,-2⟩ ⟨2,-25⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,906362,954203,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-2⟩ ⟨2,-32⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,906362,954203,16384,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,906362,954203,0,32768⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,906362,954203,32768,49152⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,906362,954203,32768,49152⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,212992,221184⟩ ⟨1,906362,954203,49152,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,212992,221184⟩ ⟨1,906362,954203,49152,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,221184,229376⟩ ⟨1,906362,954203,32768,49152⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,221184,229376⟩ ⟨1,906362,954203,32768,49152⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,906362,954203,49152,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,906362,954203,32768,65536⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,32⟩ ⟨-3,128⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,956825,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,975175,0,65536⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-10,64⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,18⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-12⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,32768,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT2 (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,0,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,837549,906362,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,837549,906362,0,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,53⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,906362,975175,0,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,837549,975175,0,65536⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,837549,906362,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,906362,975175,0,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,837549,906362,0,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨10,52⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,906362,975175,0,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨15,116⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,906362,975175,0,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitR2 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,837549,975175,0,65536⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,837549,938475,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,9⟩ ⟨9,55⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,938475,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-19⟩ ⟨51,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,938475,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,837549,938475,32768,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨38,-36⟩ ⟨64,26⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,938475,32768,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨29,-45⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,938475,32768,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,0,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,837549,938475,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨17,-42⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,837549,938475,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨16,-43⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,837549,938475,0,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,837549,938475,32768,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨18,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,837549,938475,32768,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨4,-9⟩ ⟨16,-1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,837549,938475,32768,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,0,65536⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-25,60⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,837549,938475,0,65536⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,39⟩ ⟨64,4⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,837549,938475,0,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,22⟩ ⟨64,12⟩ ⟨11,54⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,938475,0,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,888012,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,37⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,888012,938475,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,888012,938475,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitR4 (t6_26_s_t_2) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,0,65536⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,837549,938475,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,837549,888012,0,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,888012,938475,0,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,888012,938475,0,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,11⟩ ⟨9,59⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,837549,938475,32768,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT4 (.splitR4 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,0,65536⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-8,65⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,837549,938475,0,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,837549,938475,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,837549,906362,0,65536⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨14,-41⟩ ⟨64,-4⟩ ⟨0,-10⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,906362,956825,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,906362,956825,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,906362,956825,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,906362,956825,0,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨35,-43⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,906362,956825,0,16384⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨35,-43⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,906362,956825,16384,32768⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,906362,956825,0,32768⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,906362,956825,0,32768⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,906362,956825,0,32768⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,906362,956825,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,906362,956825,32768,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-46⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,906362,956825,32768,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-85⟩ ⟨128,9⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,906362,956825,32768,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨27,-44⟩ ⟨64,14⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,906362,956825,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨27,-33⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,906362,956825,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,906362,956825,32768,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,906362,956825,32768,65536⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,906362,956825,32768,65536⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,906362,956825,0,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,940768,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-8⟩ ⟨0,-37⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,940768,975175,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,940768,975175,0,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,940768,0,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-15⟩ ⟨-3,-33⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,940768,975175,0,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-25⟩ ⟨32,3⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,940768,975175,0,32768⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitR2 (.skip) (t6_34_s_t_2)))) (.splitR4 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (.splitR2 (.skip) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,975175,0,32768⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,940768,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-20⟩ ⟨-5,-34⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,940768,975175,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,940768,975175,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,940768,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-5⟩ ⟨5,-32⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,940768,975175,0,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-40⟩ 9
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,940768,975175,0,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitR2 (.skip) (t6_35_s_t_2)))) (.splitR4 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,975175,0,32768⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,940768,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,940768,975175,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,940768,975175,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,940768,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-53⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,940768,975175,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitR2 (.skip) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,906362,975175,32768,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,906362,940768,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,940768,966000,32768,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,940768,975175,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,906362,940768,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,940768,966000,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-38⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,940768,975175,32768,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_37_s_t_1)) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR3 (.splitR2 (.skip) (t6_37_s_t_4)) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,906362,975175,32768,65536⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-62⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,906362,975175,0,65536⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,837549,906362,0,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨21,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,906362,956825,0,16384⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨23,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,906362,956825,16384,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨9,-38⟩ ⟨64,-13⟩ ⟨0,-4⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,906362,956825,0,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,906362,956825,0,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨19,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,906362,954203,32768,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨21,-33⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,906362,954203,32768,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-55⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,906362,956825,32768,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,906362,975175,0,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,906362,940768,32768,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨9,-36⟩ ⟨64,-11⟩ ⟨0,-4⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,940768,975175,32768,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 9
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,940768,975175,32768,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,906362,940768,32768,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨11,-34⟩ ⟨64,-10⟩ ⟨0,-3⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,940768,975175,32768,65536⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,940768,975175,32768,65536⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1))) (.splitT3 (.splitR4 (t6_41_s_t_2) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR4 (t6_41_s_t_5) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,0,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_2) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨35,-35⟩ ⟨64,29⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,906362,956825,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨22,-31⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,906362,956825,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨32,-30⟩ ⟨64,23⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,906362,956825,0,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨23,-31⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,906362,956825,0,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,906362,956825,0,32768⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,906362,954203,32768,49152⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨128,-17⟩ ⟨0,-66⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,906362,954203,32768,49152⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨30,-48⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,906362,954203,49152,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨23,-34⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,906362,954203,49152,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨32,-30⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,906362,954203,32768,49152⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨24,-33⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,906362,954203,49152,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,906362,956825,32768,65536⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))) (t6_43_s_t_6)
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,906362,956825,32768,65536⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))) (t6_43_s_c_6)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,906362,940768,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,940768,975175,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,906362,940768,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-32⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,940768,975175,0,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,940768,975175,0,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,32768,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,32768,65536⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,32768,65536⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (.skip) (t6_44_s_t_1))) (.splitR4 (t6_44_s_t_2) (.splitR3 (t6_44_s_t_3) (.splitR2 (.skip) (t6_44_s_t_4))))) (.splitR2 (.skip) (.splitT2 (t6_44_s_t_5) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,906362,975175,0,65536⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_5) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨23,50⟩ ⟨0,0⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,906362,975175,0,65536⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,837549,911605,0,65536⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,911605,948633,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-37⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,911605,948633,0,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,0,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,0,16384⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,16384,32768⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_47_s_t_5)) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,911605,985661,0,32768⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_5)) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,911605,948633,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,911605,948633,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (t6_48_s_t_1))) (.splitR4 (t6_48_s_t_2) (.splitR2 (.skip) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,911605,985661,32768,65536⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,911605,948633,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-7⟩ ⟨0,-33⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,49152,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,911605,948633,32768,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,32768,49152⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-69⟩ ⟨128,26⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,49152,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_49_s_t_1)) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_49_s_t_4)) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,911605,985661,32768,65536⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1)) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4)) (t6_49_s_c_5)))
private def t6_50 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,837549,911605,0,65536⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,911605,948633,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-4⟩ ⟨64,-1⟩ ⟨2,-34⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-16⟩ ⟨-3,-32⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-38⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,911605,948633,0,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨64,-4⟩ ⟨1,-30⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,0,32768⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-14⟩ ⟨-1,-32⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,0,16384⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-18⟩ ⟨0,-72⟩ 8
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,16384,32768⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR4 (t6_51_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_51_s_t_5)) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,911605,985661,0,32768⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5)) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,911605,948633,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ ⟨-4,-30⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,49152,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,911605,948633,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨64,-5⟩ ⟨1,-36⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,32768,49152⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,49152,65536⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_52_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_52_s_t_2)) (t6_52_s_t_3)))) (.splitR4 (t6_52_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_52_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_52_s_t_6)) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,911605,985661,32768,65536⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)) (t6_52_s_c_3)))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_6)) (t6_52_s_c_7))))
private def t6_53 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,837549,924712,0,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,1011875,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,924712,968293,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,968293,1011875,0,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,924712,1011875,0,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,57⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,32768,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,32768,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,57⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,32768,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (.splitT3 (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))) (.splitT2 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,0,65536⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,1011875,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-1,61⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,1011875,0,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,0,65536⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,26⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,993525,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,45⟩ ⟨-35,64⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,993525,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,1011875,0,65536⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,924712,1011875,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,5⟩ ⟨-3,16⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,924712,1011875,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,924712,1011875,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,924712,1011875,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,1011875,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,1011875,0,32768⟩ t6_57 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,924712,968293,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,14⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,968293,1011875,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,924712,968293,32768,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-52⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,968293,1011875,32768,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,1011875,32768,65536⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,837549,924712,0,65536⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,993525,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,993525,0,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-51⟩ ⟨64,4⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,993525,0,32768⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,993525,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨37,62⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,993525,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-59⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,993525,32768,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨34,58⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,993525,32768,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT3 (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,1011875,0,65536⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,924712,968293,0,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,968293,1011875,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-55⟩ ⟨64,16⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,968293,1011875,0,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-89⟩ ⟨128,22⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,924712,1011875,0,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,0,32768⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,924712,968293,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,19⟩ ⟨-4,64⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,968293,1011875,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,968293,1011875,32768,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,924712,968293,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,968293,1011875,32768,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,968293,1011875,32768,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,32768,65536⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,837549,943062,0,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,986643,0,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986643,1030225,0,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-49⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,0,32768⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986643,1030225,0,32768⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986643,1030225,0,32768⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,1030225,0,32768⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,986643,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,14⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,0,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-49⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,16384,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,0,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,0,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,1030225,0,32768⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,986643,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-24⟩ ⟨32,-2⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986643,1030225,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986643,1030225,32768,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,986643,32768,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,32768,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,32768,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,943062,1030225,32768,65536⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,943062,1017118,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,943062,1017118,32768,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,943062,1030225,32768,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,943062,1030225,32768,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,943062,1030225,32768,65536⟩ t6_67 = true := combine6_splitR2 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1039400,0,16384⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1039400,16384,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,0⟩ ⟨3,-32⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,0,16384⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,16384,32768⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_68_s_t_1)) (.splitR2 (.skip) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (.splitR2 (.skip) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,1048576,0,32768⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-13⟩ ⟨64,-1⟩ ⟨1,-33⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1039400,0,16384⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1039400,16384,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨64,1⟩ ⟨3,-31⟩ 9
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,0,16384⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨3,32⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,16384,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR3 (.splitT4 (t6_69_s_t_1) (.splitR2 (.skip) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (.splitR2 (.skip) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,0,32768⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_69_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,0,32768⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-25⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1039400,0,16384⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-49⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1039400,16384,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,1⟩ ⟨4,-34⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,0,16384⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,16384,32768⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitT4 (t6_70_s_t_3) (.splitR2 (.skip) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,1048576,0,32768⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitT4 (t6_70_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1039400,0,16384⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-7⟩ ⟨-2,-17⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1039400,16384,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨64,-1⟩ ⟨4,-34⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,0,16384⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,16384,32768⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (.splitR2 (.skip) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,0,32768⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,32768,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1048576,32768,65536⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-44⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,49152,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,32768,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1048576,32768,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-46⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,32768,49152⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,49152,65536⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR4 (t6_72_s_t_4) (.splitR3 (t6_72_s_t_5) (.splitT4 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,32768,65536⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitR3 (t6_72_s_c_5) (combine6_splitT4 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,29⟩ ⟨-22,64⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,23⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,837549,943062,0,65536⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,0,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,0,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,0,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986643,1030225,0,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986643,1030225,0,32768⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,0,32768⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986643,1030225,0,32768⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986643,1030225,0,32768⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,0,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,0,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,0,32768⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,0,32768⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,32768,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986643,1030225,32768,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986643,1030225,32768,65536⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,32768,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-56⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986643,1030225,32768,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,3⟩ ⟨0,16⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986643,1030225,32768,65536⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,32768,65536⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-50⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986643,1030225,32768,65536⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986643,1030225,32768,49152⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-48⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986643,1030225,49152,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,32768,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986643,1030225,32768,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986643,1030225,32768,65536⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR4 (t6_78_s_t_4) (.splitR3 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,32768,65536⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR4 (t6_78_s_c_4) (combine6_splitR3 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,0,32768⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-62⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,995819,1048576,0,32768⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨32,-2⟩ ⟨1,-17⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1048576,0,32768⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨64,-10⟩ ⟨0,-34⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,0,16384⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,16384,32768⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (.splitT4 (t6_79_s_t_3) (.splitR2 (.skip) (t6_79_s_t_4)))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,1048576,0,32768⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (combine6_splitT4 (t6_79_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_4)))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,0,32768⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-22⟩ ⟨-7,-34⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1039400,0,16384⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨64,0⟩ ⟨2,-31⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1039400,16384,32768⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-7⟩ ⟨-1,-34⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,0,16384⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,16384,32768⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-59⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,0,32768⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (.splitR2 (.skip) (t6_80_s_t_4)))) (.splitR2 (.skip) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,1048576,0,32768⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,32768,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1048576,32768,65536⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,32768,49152⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,49152,65536⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,32768,65536⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1048576,32768,65536⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,32768,49152⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,49152,65536⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_81_s_t_2)) (t6_81_s_t_3)))) (.splitR4 (t6_81_s_t_4) (.splitR3 (t6_81_s_t_5) (.splitT4 (.splitR2 (.skip) (t6_81_s_t_6)) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,32768,65536⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2)) (t6_81_s_c_3)))) (combine6_splitR4 (t6_81_s_c_4) (combine6_splitR3 (t6_81_s_c_5) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_6)) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,32768,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,995819,1048576,32768,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,995819,1048576,32768,65536⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,32768,65536⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1039400,32768,49152⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1039400,49152,65536⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,32768,49152⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,49152,65536⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (t6_82_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_82_s_t_1) (t6_82_s_t_2)))) (.splitR4 (t6_82_s_t_3) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_82_s_t_4)) (.splitR2 (.skip) (t6_82_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_82_s_t_6)) (.splitR2 (.skip) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,32768,65536⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_82_s_c_1) (t6_82_s_c_2)))) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_7)))))
private def t6_83 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,837549,924712,0,65536⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,0,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,0,32768⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ 9
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,0,32768⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,0,32768⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-34⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,0,32768⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,0,32768⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-50⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,0,32768⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_84_s_t_0) (.splitR2 (.skip) (t6_84_s_t_1))) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT2 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR4 (t6_84_s_t_6) (.splitR2 (.skip) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,0,32768⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_1))) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR4 (t6_84_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,32768,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-47⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,32768,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,32768,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,32768,49152⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,49152,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitR2 (.skip) (t6_85_s_t_1))) (.splitR4 (t6_85_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,985661,32768,65536⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1))) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,32768,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,32768,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,32768,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,32768,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitR2 (.skip) (t6_86_s_t_1))) (.splitR4 (t6_86_s_t_2) (.splitR2 (.skip) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,985661,32768,65536⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_1))) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-50⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,993525,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,993525,0,32768⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-59⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,993525,32768,65536⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨32,55⟩ ⟨0,0⟩ 9
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,993525,32768,65536⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,993525,32768,65536⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,993525,32768,65536⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,993525,0,65536⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,1011875,0,32768⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,19⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,1011875,0,32768⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,968293,32768,65536⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,32768,65536⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,32768,65536⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,32768,65536⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-56⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,32768,65536⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-57⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,32768,65536⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_88_s_t_2) (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitR4 (t6_88_s_t_5) (.splitT2 (t6_88_s_t_6) (t6_88_s_t_7)))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,1011875,0,65536⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_2) (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitR4 (t6_88_s_c_5) (combine6_splitT2 (t6_88_s_c_6) (t6_88_s_c_7)))))
private def t6_89 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,837549,924712,0,65536⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,0,32768⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-34⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,32768⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,0,32768⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-39⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,32768⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,13⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,985661,0,32768⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,0,32768⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-34⟩ 8
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,0,32768⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (t6_90_s_t_4) (.splitR4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,0,32768⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (t6_90_s_c_4) (combine6_splitR4 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,32768,65536⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-50⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,32768,65536⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,32768,65536⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-49⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,32768,65536⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,32768,65536⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,32768,65536⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,32768,65536⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,32768,65536⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_91_s_t_0) (.splitR2 (.skip) (t6_91_s_t_1))) (.splitR4 (t6_91_s_t_2) (.splitR2 (.skip) (t6_91_s_t_3)))) (.splitT3 (.splitR4 (t6_91_s_t_4) (.splitR2 (.skip) (t6_91_s_t_5))) (.splitR4 (t6_91_s_t_6) (.splitR2 (.skip) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,32768,65536⟩ t6_91 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_1))) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_5))) (combine6_splitR4 (t6_91_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,993525,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,993525,0,32768⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,993525,32768,65536⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,993525,32768,65536⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,993525,0,65536⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,1011875,0,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,1011875,0,32768⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,-90⟩ ⟨128,24⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,1011875,32768,65536⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,1011875,32768,65536⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,1011875,0,65536⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,837549,943062,0,65536⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,943062,1017118,0,32768⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,943062,1017118,32768,65536⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,943062,1017118,32768,65536⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,1048576,0,65536⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,995819,0,32768⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-38⟩ ⟨56,89⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,0,32768⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1048576,32768,65536⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,943062,1048576,32768,65536⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,943062,1048576,32768,65536⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,1048576,0,65536⟩ t6_96 = true := combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,995819,0,32768⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨30,43⟩ ⟨0,0⟩ 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1048576,0,32768⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨31,48⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1048576,32768,65536⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-59⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,943062,1048576,32768,65536⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,1048576,0,65536⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,986643,0,32768⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986643,1030225,0,32768⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-54⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986643,1030225,0,32768⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,986643,0,32768⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,986643,1030225,0,32768⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR4 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,0,32768⟩ t6_98 = true := combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,986643,32768,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-53⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986643,1030225,32768,65536⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨9,58⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986643,1030225,32768,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,986643,32768,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986643,1030225,32768,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-50⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986643,1030225,32768,65536⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,32768,65536⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,995819,0,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨34,58⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,995819,1048576,0,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,995819,0,32768⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-52⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1048576,0,32768⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-51⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,0,16384⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-6⟩ ⟨1,-34⟩ 8
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,16384,32768⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR4 (t6_100_s_t_0) (.splitR2 (.skip) (t6_100_s_t_1))) (.splitR4 (t6_100_s_t_2) (.splitR3 (t6_100_s_t_3) (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,943062,1048576,0,32768⟩ t6_100 = true := combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_1))) (combine6_splitR4 (t6_100_s_c_2) (combine6_splitR3 (t6_100_s_c_3) (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,38⟩ ⟨-6,128⟩ ⟨0,0⟩ 9
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,943062,1048576,32768,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,28⟩ ⟨-17,64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,1048576,32768,65536⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,24⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,1048576,32768,65536⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,943062,1048576,32768,65536⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2)))
private def t6_102 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,837549,943062,0,65536⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,4⟩ ⟨0,0⟩ 9
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,0,32768⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,0,32768⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,986643,0,32768⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986643,1030225,0,32768⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,986643,0,32768⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-57⟩ ⟨64,-5⟩ ⟨0,0⟩ 9
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986643,1030225,0,32768⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT3 (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1030225,0,32768⟩ t6_103 = true := combine6_splitT2 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,986643,32768,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986643,1030225,32768,65536⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-53⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,32768,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986643,1030225,32768,65536⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-25⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,32768,65536⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (.splitR3 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR3 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,32768,65536⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR3 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,986643,32768,65536⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986643,1030225,32768,65536⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986643,1030225,32768,65536⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986643,1030225,32768,65536⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-49⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,32768,65536⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT2 (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,32768,65536⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,0,32768⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1048576,0,32768⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,0,32768⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-50⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1048576,0,32768⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,0,16384⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-47⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,16384,32768⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT2 (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR3 (t6_106_s_t_3) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5))))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,1048576,0,32768⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR3 (t6_106_s_c_3) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5))))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,0,32768⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1048576,0,32768⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,0,32768⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-51⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1048576,0,32768⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-11⟩ ⟨0,-34⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,0,32768⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitT2 (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR3 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,1048576,0,32768⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR3 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,32768,65536⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1048576,32768,65536⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-84⟩ ⟨128,25⟩ ⟨0,0⟩ 9
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,32768,65536⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-50⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1039400,32768,49152⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-52⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1039400,49152,65536⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,32768,49152⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,49152,65536⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT2 (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitR3 (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_108_s_t_5)) (.splitR2 (.skip) (t6_108_s_t_6)))))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,1048576,32768,65536⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_6)))))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,32768,65536⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1048576,32768,65536⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,32768,65536⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-46⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1039400,32768,49152⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1039400,49152,65536⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-48⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,32768,49152⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,49152,65536⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT2 (.splitR3 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR3 (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4)) (.splitT4 (t6_109_s_t_5) (.splitR2 (.skip) (t6_109_s_t_6)))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,1048576,32768,65536⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4)) (combine6_splitT4 (t6_109_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_6)))))

def s2_tree_0501 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR3 (t6_0) (.splitR2 (.splitT2 (.splitR2 (.splitR4 (t6_1) (.splitT2 (t6_2) (.splitT4 (.splitT3 (t6_3) (t6_4)) (t6_5)))) (.splitR4 (t6_6) (.splitT3 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10))))) (.splitT3 (.splitR4 (t6_11) (.splitR2 (.splitT4 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15)))) (.splitR4 (t6_16) (.splitR2 (.splitT4 (t6_17) (t6_18)) (.splitR3 (t6_19) (t6_20)))))) (.splitT2 (t6_21) (t6_22)))) (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_23) (t6_24)) (t6_25)) (.splitR2 (.splitT3 (t6_26) (t6_27)) (t6_28))) (t6_29)) (.splitT3 (.splitR4 (t6_30) (.splitR3 (.splitR2 (.splitT4 (t6_31) (t6_32)) (t6_33)) (.splitR2 (.splitT4 (.splitT3 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37))) (t6_38)))) (.splitR4 (t6_39) (.splitR2 (.splitT2 (.splitR3 (t6_40) (t6_41)) (.splitR3 (.splitT4 (t6_42) (t6_43)) (t6_44))) (t6_45)))))) (.splitT3 (.splitR2 (.splitT3 (.splitR4 (t6_46) (.splitT4 (t6_47) (.splitT2 (t6_48) (t6_49)))) (.splitR4 (t6_50) (.splitT4 (t6_51) (t6_52)))) (.splitR3 (.splitT3 (.splitR4 (t6_53) (.splitT2 (.splitR2 (t6_54) (t6_55)) (.splitR3 (t6_56) (.splitT4 (t6_57) (t6_58))))) (.splitR4 (t6_59) (.splitR3 (t6_60) (.splitT4 (t6_61) (t6_62))))) (.splitT3 (.splitR4 (t6_63) (.splitR3 (.splitT4 (.splitT3 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))) (.splitT4 (.splitT2 (.splitT3 (t6_68) (t6_69)) (.splitT3 (t6_70) (t6_71))) (.splitT2 (t6_72) (t6_73))))) (.splitR4 (t6_74) (.splitR3 (.splitT4 (.splitT2 (t6_75) (t6_76)) (.splitT2 (t6_77) (t6_78))) (.splitT4 (.splitT3 (t6_79) (t6_80)) (.splitT2 (t6_81) (t6_82)))))))) (.splitR3 (.splitT3 (.splitR4 (t6_83) (.splitR3 (.splitR2 (.splitT4 (t6_84) (.splitT3 (t6_85) (t6_86))) (t6_87)) (t6_88))) (.splitR4 (t6_89) (.splitR3 (.splitR2 (.splitT4 (t6_90) (t6_91)) (t6_92)) (t6_93)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_94) (.splitT2 (.splitR2 (t6_95) (.splitT2 (t6_96) (t6_97))) (.splitR3 (.splitT4 (t6_98) (t6_99)) (.splitT4 (t6_100) (t6_101))))) (.splitR4 (t6_102) (.splitR3 (.splitT4 (t6_103) (.splitT3 (t6_104) (t6_105))) (.splitT4 (.splitT3 (t6_106) (t6_107)) (.splitT3 (t6_108) (t6_109)))))))))

theorem s2_cert_0501 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,837549,1048576,0,65536⟩ s2_tree_0501 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_1) (combine6_splitT2 (c6_2) (combine6_splitT4 (combine6_splitT3 (c6_3) (c6_4)) (c6_5)))) (combine6_splitR4 (c6_6) (combine6_splitT3 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitT3 (combine6_splitR4 (c6_11) (combine6_splitR2 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15)))) (combine6_splitR4 (c6_16) (combine6_splitR2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitR3 (c6_19) (c6_20)))))) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_23) (c6_24)) (c6_25)) (combine6_splitR2 (combine6_splitT3 (c6_26) (c6_27)) (c6_28))) (c6_29)) (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_31) (c6_32)) (c6_33)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37))) (c6_38)))) (combine6_splitR4 (c6_39) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_40) (c6_41)) (combine6_splitR3 (combine6_splitT4 (c6_42) (c6_43)) (c6_44))) (c6_45)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_46) (combine6_splitT4 (c6_47) (combine6_splitT2 (c6_48) (c6_49)))) (combine6_splitR4 (c6_50) (combine6_splitT4 (c6_51) (c6_52)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_53) (combine6_splitT2 (combine6_splitR2 (c6_54) (c6_55)) (combine6_splitR3 (c6_56) (combine6_splitT4 (c6_57) (c6_58))))) (combine6_splitR4 (c6_59) (combine6_splitR3 (c6_60) (combine6_splitT4 (c6_61) (c6_62))))) (combine6_splitT3 (combine6_splitR4 (c6_63) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (c6_70) (c6_71))) (combine6_splitT2 (c6_72) (c6_73))))) (combine6_splitR4 (c6_74) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_75) (c6_76)) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitT4 (combine6_splitT3 (c6_79) (c6_80)) (combine6_splitT2 (c6_81) (c6_82)))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_83) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_84) (combine6_splitT3 (c6_85) (c6_86))) (c6_87)) (c6_88))) (combine6_splitR4 (c6_89) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_90) (c6_91)) (c6_92)) (c6_93)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_94) (combine6_splitT2 (combine6_splitR2 (c6_95) (combine6_splitT2 (c6_96) (c6_97))) (combine6_splitR3 (combine6_splitT4 (c6_98) (c6_99)) (combine6_splitT4 (c6_100) (c6_101))))) (combine6_splitR4 (c6_102) (combine6_splitR3 (combine6_splitT4 (c6_103) (combine6_splitT3 (c6_104) (c6_105))) (combine6_splitT4 (combine6_splitT3 (c6_106) (c6_107)) (combine6_splitT3 (c6_108) (c6_109)))))))))

end DualSmale
