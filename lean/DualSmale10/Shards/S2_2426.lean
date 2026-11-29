import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,196608,229376⟩ ⟨0,940768,954203,196608,200704⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,196608,229376⟩ ⟨0,940768,954203,200704,204800⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,957971,196608,204800⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,196608,229376⟩ ⟨0,940768,954203,204800,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,196608,229376⟩ ⟨0,940768,954203,204800,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,13⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,957971,204800,212992⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2))) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,957971,196608,212992⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,940768,957971,196608,204800⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,940768,957971,196608,204800⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,229376,262144⟩ ⟨0,940768,954203,204800,208896⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,229376,262144⟩ ⟨0,940768,954203,208896,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,940768,957971,204800,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,957971,196608,212992⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,966573,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966573,975175,196608,204800⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,966573,204800,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966573,975175,204800,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,975175,196608,204800⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,14⟩ 9
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,975175,204800,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_2_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957971,975175,196608,212992⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,212992,217088⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,217088,221184⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,221184,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,221184,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,221184,225280⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,225280,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,940768,954203,212992,229376⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-63⟩ ⟨0,0⟩ ⟨128,-13⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,940768,954203,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,940768,954203,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,940768,954203,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-65⟩ ⟨0,0⟩ ⟨128,4⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,940768,954203,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,940768,954203,212992,229376⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,940768,955350,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,955350,969932,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,955350,969932,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,41⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,15⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,940768,955350,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨17,-46⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,955350,969932,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,212992,229376⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,975175,212992,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,975175,212992,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,975175,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,975175,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,212992,229376⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,940768,969932,212992,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-3⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,940768,969932,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,940768,955350,212992,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨28,-50⟩ ⟨0,0⟩ ⟨64,43⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,955350,969932,212992,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,975175,212992,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,975175,212992,229376⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,957971,212992,229376⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957971,975175,212992,229376⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,212992,229376⟩ t6_7 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨13,37⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,196608,229376⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,204800,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,204800,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,196608,212992⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,196608,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,196608,204800⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,204800,212992⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,204800,212992⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,204800,212992⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,196608,212992⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,32⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,11⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨-3,32⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,969932,977796,57344,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,196608,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,977796,985661,57344,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,196608,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,969932,977796,57344,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,196608,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-6,56⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,977796,985661,57344,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,196608,212992⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT3 (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,985661,196608,212992⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,212992,221184⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,212992,221184⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,951991,212992,221184⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,951991,963214,212992,221184⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,221184,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,221184,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,951991,221184,229376⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,951991,963214,221184,229376⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,212992,229376⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,212992,221184⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-20,-89⟩ ⟨0,0⟩ ⟨128,-52⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,212992,221184⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,212992,221184⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,212992,221184⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,212992,221184⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,22⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,212992,221184⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_13_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,212992,221184⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-23⟩ ⟨0,0⟩ ⟨32,2⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,221184,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,221184,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,221184,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,1⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,221184,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,221184,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,221184,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))))) (.splitR4 (.splitR2 (.skip) (t6_14_s_t_4)) (.splitR2 (.skip) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,221184,229376⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,30⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,196608,212992⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-2,45⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,994672,196608,212992⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,994672,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,4⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,940768,967720,196608,212992⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,967720,994672,196608,212992⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,196608,212992⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,196608,212992⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,196608,212992⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5))) (t6_16_s_t_6)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,196608,212992⟩ t6_16 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5))) (t6_16_s_c_6)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,212992,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,981196,994672,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,981196,994672,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,212992,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-11,61⟩ 8
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,212992,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))) (t6_17_s_t_5)) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,212992,229376⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))) (t6_17_s_c_5)) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,56⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,32768,36864⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,36864,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,196608,204800⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,196608,204800⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,204800,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,204800,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,212992,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,212992,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,58⟩ 8
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,49⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,32768,36864⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,48⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,36864,40960⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,196608,229376⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,45⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,36864⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,44⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,36864,40960⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,212992,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,196608,229376⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,60⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,212992,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR4 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,229376⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,212992,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,47⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,196608,229376⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,43⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,45056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,23⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,45056,49152⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,45056⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,212992,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,45056,49152⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,212992,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,196608,229376⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,49⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,51⟩ 9
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,51⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,229376⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,212992,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,196608,229376⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,994672,1001389,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,994672,1001389,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨59,18⟩ ⟨0,0⟩ ⟨-19,64⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,994672,1001389,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,53⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,196608,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-10,51⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,196608,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,57⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,28⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,196608,229376⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,196608,229376⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,53⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,196608,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1021624,196608,212992⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,196608,204800⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-49⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,196608,204800⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,196608,204800⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,196608,204800⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,196608,204800⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,204800,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,204800,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR3 (.skip) (t6_30_s_t_1))) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,204800,212992⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,212992,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,48⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,54⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1021624,212992,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,221184⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,221184⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,221184,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,221184,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-16,53⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,229376,233472⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,233472,237568⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,229376,237568⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,229376,233472⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-35⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,233472,237568⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,940768,954203,229376,237568⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,237568,241664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,237568,241664⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,241664,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,940768,954203,241664,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,237568,241664⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,237568,241664⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,241664,245760⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-38⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,940768,954203,241664,245760⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,940768,954203,237568,245760⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,940768,954203,229376,233472⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,940768,954203,233472,237568⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,940768,954203,229376,233472⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,940768,954203,233472,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,940768,954203,229376,237568⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,940768,954203,237568,241664⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,940768,954203,237568,241664⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,940768,954203,241664,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-37⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,940768,954203,241664,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,940768,954203,237568,241664⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,940768,954203,241664,245760⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,940768,954203,241664,245760⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (t6_37_s_t_4) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,940768,954203,237568,245760⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (t6_37_s_c_4) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,957971,229376,237568⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,957971,237568,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,957971,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_38_s_t_0)) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,957971,229376,245760⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_0)) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,966573,229376,237568⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966573,975175,229376,237568⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,975175,229376,237568⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,975175,229376,237568⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,966573,237568,245760⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966573,975175,237568,245760⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨39,-95⟩ ⟨0,0⟩ ⟨128,28⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957971,975175,229376,245760⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨18,-51⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957971,975175,229376,245760⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957971,975175,229376,245760⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨6,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,957971,245760,253952⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,949369,245760,253952⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,949369,957971,245760,253952⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨29,-64⟩ ⟨0,0⟩ ⟨128,12⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,957971,253952,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,957971,253952,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,957971,253952,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_40_s_t_3) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,957971,245760,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,229376,262144⟩ ⟨0,940768,954203,245760,249856⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,229376,262144⟩ ⟨0,940768,954203,245760,249856⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,229376,262144⟩ ⟨0,940768,954203,249856,253952⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,940768,957971,245760,253952⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,940768,957971,245760,253952⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨2,-31⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,957971,253952,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)))) (t6_41_s_t_5)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,957971,245760,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)))) (t6_41_s_c_5)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,966573,245760,253952⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966573,975175,245760,253952⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,966573,253952,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966573,975175,253952,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,966573,253952,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966573,975175,253952,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨13,-85⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,975175,245760,253952⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨9,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,975175,253952,262144⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_42_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957971,975175,245760,262144⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,54⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨11,20⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,16⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨12,33⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,245760,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,229376,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,237568,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,60⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,237568,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,229376,245760⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,229376,237568⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,229376,237568⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,229376,237568⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,237568,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,237568,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-45⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,237568,245760⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,237568,245760⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,229376,245760⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,58⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨14,54⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,245760,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,58⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,253952,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,951991,253952,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,951991,963214,253952,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (t6_46_s_t_0) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitT3 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,245760,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitT3 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,245760,253952⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,245760,253952⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,245760,253952⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,253952,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,253952,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,253952,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,253952,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT2 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,245760,262144⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT2 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,229376,237568⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,229376,237568⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,951991,237568,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,951991,963214,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,237568,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,229376,245760⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,229376,237568⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,229376,237568⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,229376,237568⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,229376,237568⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,237568,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,237568,245760⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-1⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,237568,245760⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨13,-42⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,237568,245760⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT3 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,229376,245760⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨10,51⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,245760,253952⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,245760,253952⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨7,26⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,253952,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,61⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,253952,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_50_s_t_0)) (t6_50_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_50_s_t_2)) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,245760,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,245760,253952⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,245760,253952⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,245760,253952⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,245760,253952⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,253952,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,58⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,253952,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,253952,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,253952,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,245760,262144⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,967720,229376,245760⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,229376,237568⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,229376,237568⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,56⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,237568,245760⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,237568,245760⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,113⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,994672,229376,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (t6_53_s_t_4)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,967720,994672,229376,245760⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (t6_53_s_c_4)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,229376,237568⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,229376,237568⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,56⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,237568,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,237568,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,994672,229376,245760⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,25⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,994672,229376,245760⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,967720,994672,229376,245760⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,43⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,993525,32768,40960⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,994672,245760,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,32768,40960⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,994672,245760,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,245760,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,967720,245760,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,28⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,994672,245760,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,994672,245760,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR4 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,994672,245760,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,42⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,993525,40960,49152⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,994672,245760,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,40960,49152⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,994672,245760,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,245760,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,245760,262144⟩ t6_56 = true := combine6_splitR2 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,85⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,993525,40960,45056⟩ ⟨1,975175,993525,229376,245760⟩ ⟨0,940768,993525,245760,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨-6,85⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,993525,45056,49152⟩ ⟨1,975175,993525,229376,245760⟩ ⟨0,940768,993525,245760,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,993525,40960,49152⟩ ⟨1,975175,993525,245760,262144⟩ ⟨0,940768,967146,245760,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,993525,40960,49152⟩ ⟨1,975175,993525,245760,262144⟩ ⟨0,967146,993525,245760,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,41⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,40960,49152⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,940768,994672,245760,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,245760,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)) (t6_57_s_t_5)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,245760,262144⟩ t6_57 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)) (t6_57_s_c_5)
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,229376,262144⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,229376,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-6⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,229376,237568⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,229376,237568⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,237568,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,237568,245760⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,50⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,229376,245760⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,55⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,229376,237568⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,53⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,237568,245760⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,54⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,229376,245760⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,229376,245760⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (t6_61_s_t_0) (.splitT2 (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1021624,229376,245760⟩ t6_61 = true := combine6_splitT3 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,53⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,54⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (.splitR3 (.skip) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,229376,237568⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨12,58⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,229376,237568⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,237568,245760⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,237568⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,229376,237568⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,237568,245760⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,237568,245760⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitR3 (.skip) (t6_63_s_t_3)))) (.splitT4 (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (.splitR3 (.skip) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,245760,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,28⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,245760,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,60⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,245760,253952⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,245760,253952⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,253952,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨-2,29⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,253952,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,60⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,49⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,245760,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,245760,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨6,78⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,36864⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,245760,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,39⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,36864,40960⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,245760,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨10,49⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,245760,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,53⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,245760,262144⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR4 (t6_66_s_t_4) (.splitR2 (t6_66_s_t_5) (.splitR3 (.skip) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitR2 (t6_66_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,46⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,245760,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,245760,253952⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,245760,253952⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,253952,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitR4 (t6_67_s_t_1) (.splitR3 (.skip) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (.skip) (t6_67_s_t_4))))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,245760,262144⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_4))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,49⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1013759,245760,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1013759,1032847,245760,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,40960,45056⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,245760,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,62⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,45056,49152⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,245760,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,83⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,40960,45056⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,41⟩ 9
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,45056,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR3 (t6_68_s_t_4) (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_68 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR3 (t6_68_s_c_4) (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,967720,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,55⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,967720,994672,229376,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,44⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,940768,994672,229376,245760⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,229376,245760⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,40⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,229376,245760⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,229376,245760⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))) (t6_69_s_t_5)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,229376,245760⟩ t6_69 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))) (t6_69_s_c_5)
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,245760,262144⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,967720,994672,245760,253952⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,967720,994672,245760,253952⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,245760,253952⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,245760,253952⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,967720,981196,253952,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,981196,994672,253952,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-3,47⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,994672,253952,262144⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,253952,262144⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitR2 (.splitR2 (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)) (t6_71_s_t_6)) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,245760,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)) (t6_71_s_c_6)) (t6_71_s_c_7))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-19,64⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,245760,262144⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,994672,1001389,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,994672,1001389,229376,245760⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,994672,1001389,229376,237568⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,994672,1001389,237568,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_73 = true := combine6_splitT3 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,229376,237568⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,229376,237568⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,237568,245760⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,237568,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,229376,237568⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,229376,237568⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1005895,237568,245760⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005895,1017118,237568,245760⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,229376,245760⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,994672,1001389,245760,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,994672,1001389,245760,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,994672,1001389,245760,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,994672,1001389,245760,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,245760,253952⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,245760,253952⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,253952,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,253952,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,245760,262144⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,43⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,49152,53248⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,53248,57344⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,229376,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,51⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,48⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,245760,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,229376,262144⟩ t6_77 = true := combine6_splitT3 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,229376,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,229376,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,51⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,245760,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,48⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,245760,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,229376,262144⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,53248⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,42⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,53248,57344⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,49⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,245760,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,245760,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,245760,253952⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,245760,253952⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,253952,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,253952,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR4 (t6_80_s_t_4) (.splitR3 (.skip) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_80 = true := combine6_splitR4 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR4 (t6_80_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,229376,245760⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,245760,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,57344,61440⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,61440,65536⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,39⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,229376,245760⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,38⟩ 9
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,245760,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR3 (t6_81_s_t_4) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,229376,262144⟩ t6_81 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR3 (t6_81_s_c_4) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,52⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,57344,61440⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,61440,65536⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,229376,245760⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,245760,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,119⟩ 9
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,245760,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,245760,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,50⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,245760,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,245760,262144⟩ t6_83 = true := combine6_splitR2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))

def s2_tree_2426 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR2 (.splitT4 (.splitR4 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR2 (.splitT3 (t6_3) (t6_4)) (.splitT2 (.splitR2 (t6_5) (t6_6)) (t6_7)))) (t6_8)) (.splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_9) (t6_10)) (t6_11))) (.splitR4 (t6_12) (.splitT4 (t6_13) (t6_14)))) (.splitR4 (.splitT4 (.splitT2 (t6_15) (t6_16)) (t6_17)) (.splitT2 (.splitR2 (.splitT2 (t6_18) (t6_19)) (.splitT2 (.splitT3 (.splitR2 (t6_20) (t6_21)) (t6_22)) (.splitT3 (.splitR2 (t6_23) (t6_24)) (.splitR2 (t6_25) (t6_26))))) (.splitR2 (t6_27) (.splitT4 (.splitR4 (t6_28) (.splitT4 (t6_29) (t6_30))) (.splitR4 (t6_31) (.splitT2 (t6_32) (t6_33))))))))) (.splitR3 (.splitR2 (.splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37))) (.splitR4 (t6_38) (t6_39))) (.splitR4 (.splitT3 (t6_40) (t6_41)) (t6_42))) (t6_43)) (.splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_44) (t6_45)) (.splitR4 (t6_46) (t6_47))) (.splitT4 (.splitR4 (t6_48) (t6_49)) (.splitR4 (t6_50) (t6_51))))) (.splitT2 (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_52) (.splitT2 (t6_53) (t6_54))) (.splitT2 (t6_55) (.splitT3 (t6_56) (t6_57)))) (t6_58)) (.splitT4 (.splitR2 (.splitT2 (t6_59) (t6_60)) (.splitR4 (t6_61) (.splitT2 (t6_62) (t6_63)))) (.splitR2 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (.splitT3 (t6_67) (t6_68)))))) (.splitR4 (.splitT4 (t6_69) (.splitR4 (t6_70) (.splitT3 (t6_71) (t6_72)))) (.splitR2 (.splitT4 (.splitR2 (t6_73) (t6_74)) (.splitR2 (t6_75) (t6_76))) (.splitT2 (.splitT3 (.splitR2 (t6_77) (t6_78)) (.splitT4 (t6_79) (t6_80))) (.splitT3 (t6_81) (.splitT4 (t6_82) (t6_83)))))))))

theorem s2_cert_2426 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,196608,262144⟩ s2_tree_2426 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)))) (c6_8)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_9) (c6_10)) (c6_11))) (combine6_splitR4 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_20) (c6_21)) (c6_22)) (combine6_splitT3 (combine6_splitR2 (c6_23) (c6_24)) (combine6_splitR2 (c6_25) (c6_26))))) (combine6_splitR2 (c6_27) (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitT2 (c6_32) (c6_33))))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitR4 (c6_38) (c6_39))) (combine6_splitR4 (combine6_splitT3 (c6_40) (c6_41)) (c6_42))) (c6_43)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_44) (c6_45)) (combine6_splitR4 (c6_46) (c6_47))) (combine6_splitT4 (combine6_splitR4 (c6_48) (c6_49)) (combine6_splitR4 (c6_50) (c6_51))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_52) (combine6_splitT2 (c6_53) (c6_54))) (combine6_splitT2 (c6_55) (combine6_splitT3 (c6_56) (c6_57)))) (c6_58)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (combine6_splitT2 (c6_62) (c6_63)))) (combine6_splitR2 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (combine6_splitT3 (c6_67) (c6_68)))))) (combine6_splitR4 (combine6_splitT4 (c6_69) (combine6_splitR4 (c6_70) (combine6_splitT3 (c6_71) (c6_72)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (c6_73) (c6_74)) (combine6_splitR2 (c6_75) (c6_76))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_77) (c6_78)) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitT3 (c6_81) (combine6_splitT4 (c6_82) (c6_83)))))))))

end DualSmale
