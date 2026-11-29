import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨39,32⟩ ⟨64,-14⟩ ⟨14,-43⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,865074,938475,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-15⟩ ⟨-1,-34⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,865074,938475,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨39,32⟩ ⟨64,-14⟩ ⟨14,-43⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,865074,938475,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,262144,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨26,20⟩ ⟨128,-46⟩ ⟨5,-72⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,865074,938475,262144,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitR3 (t6_0_s_t_4) (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,865074,975175,262144,327680⟩ t6_0 = true := combine6_splitT3 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitR3 (t6_0_s_c_4) (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-18,-53⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,954203,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,954203,294912,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,865074,975175,262144,327680⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,865074,975175,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,865074,917503,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-34⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,917503,969932,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,975175,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,917504,933888⟩ ⟨1,865074,975175,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,933888,950272⟩ ⟨1,865074,975175,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,975175,262144,294912⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,865074,917503,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,917503,969932,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,975175,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,865074,917503,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-34⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,917504,950272⟩ ⟨1,917503,969932,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,975175,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR2 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,975175,294912,327680⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,865074,956825,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,865074,956825,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,865074,956825,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,865074,956825,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,865074,975175,262144,327680⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨1,865074,920124,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨10,-34⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,956825,975175,950272,966656⟩ ⟨1,920124,975175,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨1,920124,975175,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨1,865074,920124,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-39⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,966000,966656,983040⟩ ⟨1,920124,975175,262144,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,13⟩ ⟨64,0⟩ ⟨15,-59⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,966000,975175,966656,983040⟩ ⟨1,920124,975175,262144,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,865074,975175,262144,294912⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨1,865074,920124,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,956825,975175,950272,966656⟩ ⟨1,920124,975175,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨1,920124,975175,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨1,865074,920124,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,956825,975175,966656,983040⟩ ⟨1,920124,975175,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨1,920124,975175,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitR4 (t6_7_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,865074,975175,294912,327680⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨64,-23⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,954203,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-23⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,954203,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-12⟩ ⟨2,-31⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,954203,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-18⟩ ⟨4,-31⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,954203,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-10⟩ ⟨5,-32⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,950272,966656⟩ ⟨1,865074,954203,294912,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-15⟩ ⟨3,-31⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,966656,983040⟩ ⟨1,865074,954203,294912,327680⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,262144,327680⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-6⟩ ⟨11,-33⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,865074,954203,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,909638,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,909638,954203,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,909638,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-33⟩ ⟨-12,-41⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,909638,954203,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨64,-6⟩ ⟨11,-28⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,865074,954203,294912,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,938475,954203,917504,983040⟩ ⟨1,865074,954203,262144,327680⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))) (t6_9_s_c_5))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,865074,917503,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-27⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,278528,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,278528,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,262144,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,262144,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-14⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,278528,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,278528,294912⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,262144,294912⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨4,-27⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,262144,294912⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,865074,917503,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨128,-50⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,917503,969932,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨11,-64⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,294912,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,294912,311296⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,966656,983040⟩ ⟨1,917503,969932,311296,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (.splitT3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT2 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,294912,327680⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT2 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,9⟩ ⟨64,-43⟩ ⟨-9,-31⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,294912,327680⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,865074,917503,262144,294912⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,954203,917504,933888⟩ ⟨1,917503,969932,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-4⟩ ⟨15,-38⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,954203,969932,917504,933888⟩ ⟨1,917503,969932,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-36⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,933888,950272⟩ ⟨1,917503,969932,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-35⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,933888,950272⟩ ⟨1,917503,969932,278528,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,9⟩ ⟨17,-28⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,933888,950272⟩ ⟨1,917503,969932,262144,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,917503,969932,262144,294912⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-36⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-37⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,950272,966656⟩ ⟨1,917503,969932,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,954203,966656,983040⟩ ⟨1,917503,969932,262144,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-7⟩ ⟨13,-40⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,954203,969932,966656,983040⟩ ⟨1,917503,969932,262144,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,262144,294912⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-28⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨32,-4⟩ ⟨4,-14⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-14⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,262144,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-14⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,278528,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,262144,294912⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,865074,917503,294912,327680⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,917503,969932,294912,311296⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-33⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,917503,969932,294912,311296⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨64,-23⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,311296,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-14⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,311296,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,294912,311296⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-28⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,294912,311296⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-30⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,311296,327680⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,311296,327680⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,917503,969932,294912,327680⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,294912,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨10,-19⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨9,-19⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,294912,327680⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,278528,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨23,-12⟩ ⟨-6,-41⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,278528,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-27,-36⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,262144,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,278528,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨38,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,278528,294912⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitT4 (t6_24_s_t_5) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitT4 (t6_24_s_c_5) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,10⟩ ⟨64,-20⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,865074,917503,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,920124,262144,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,262144,294912⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (.splitR4 (t6_26_s_t_1) (.splitT3 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,865074,917503,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨8,-23⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-27⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitT4 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,920124,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-23⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,278528,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨-30,-55⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-10,-37⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-11,-37⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,294912,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨64,-15⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-1,-37⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨32,-9⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (.splitR4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))) (t6_31_s_c_5))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,865074,917503,294912,327680⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,9⟩ ⟨64,-9⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,294912,311296⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (.splitT4 (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,865074,917503,294912,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,26⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨16,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitR3 (t6_35_s_t_1) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,294912,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨16,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,938475,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨64,0⟩ ⟨12,-25⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,938475,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,10⟩ ⟨64,-27⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,938475,262144,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,983040,999424⟩ ⟨1,865074,909638,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-15⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,983040,999424⟩ ⟨1,909638,954203,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨1,865074,909638,262144,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨1,909638,954203,262144,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitR4 (t6_38_s_t_2) (.splitR2 (.skip) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,865074,954203,262144,294912⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,1015808,1032192⟩ ⟨1,865074,909638,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,55⟩ ⟨2,5⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,946339,1015808,1032192⟩ ⟨1,909638,954203,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-12⟩ ⟨3,-49⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,946339,954203,1015808,1032192⟩ ⟨1,909638,954203,262144,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,1032192,1048576⟩ ⟨1,865074,909638,262144,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,938475,954203,1032192,1048576⟩ ⟨1,909638,954203,262144,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (.skip) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,865074,909638,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,865074,909638,262144,294912⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-19⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,909638,954203,262144,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,865074,954203,262144,294912⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,865074,909638,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,909638,954203,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,909638,954203,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,865074,909638,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨32,-14⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,909638,954203,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,865074,917503,262144,294912⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-27⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,262144,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-28⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,262144,294912⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-37⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,983040,999424⟩ ⟨1,917503,969932,262144,278528⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨1,917503,969932,262144,278528⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-40⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,954203,969932,999424,1015808⟩ ⟨1,917503,969932,262144,278528⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT3 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_44 = true := combine6_splitT3 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨-1,-17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,278528,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,920124,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨2,-30⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-33⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,262144,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,865074,917503,262144,294912⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,262144,278528⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,262144,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,278528,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,262144,278528⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,262144,278528⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,278528,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,278528,294912⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,917503,969932,262144,294912⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,294912⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨16,-32⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-19⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,954203,969932,1015808,1048576⟩ ⟨1,917503,969932,278528,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,917503,969932,262144,294912⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,920124,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-34⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-69⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,920124,975175,262144,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,294912,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-20,-40⟩ ⟨-3,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,294912,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨64,-8⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,294912,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-19⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,22⟩ ⟨128,-46⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,32⟩ ⟨64,-6⟩ ⟨11,-28⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-24⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-10⟩ ⟨5,-19⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitR2 (t6_52_s_t_5) (.splitT2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_52 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitR2 (t6_52_s_c_5) (combine6_splitT2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,865074,917503,294912,327680⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-31⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,294912,311296⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-30⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,311296,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT4 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨64,0⟩ ⟨11,-30⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨10,-19⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,311296,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,-27⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,311296,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT4 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT3 (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR2 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR2 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-25⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,865074,917503,294912,327680⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,294912,311296⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,294912,311296⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨64,-29⟩ ⟨-2,-27⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4))) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4))) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,917503,969932,294912,311296⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,917503,969932,294912,311296⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,-28⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨9,-17⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,917503,969932,311296,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,917503,969932,294912,327680⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,294912,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨10,-18⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-24⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,294912,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,327680,360448⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,327680,360448⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,360448,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,38⟩ ⟨64,-4⟩ ⟨9,-35⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,327680,360448⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,360448,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3)) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3)) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,327680,393216⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,20⟩ ⟨10,-18⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨32,-6⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-20⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,360448,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitT4 (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,327680,393216⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,327680,360448⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨32,-6⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,327680,360448⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,68⟩ ⟨128,27⟩ ⟨25,-42⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,360448,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4)) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4)) (t6_63_s_c_5))
private def t6_64 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,865074,975175,327680,393216⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨9,-25⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,865074,975175,327680,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,865074,920124,327680,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,920124,975175,327680,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,920124,975175,327680,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,865074,975175,327680,393216⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,920124,327680,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,15⟩ ⟨128,-24⟩ ⟨0,-62⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,920124,327680,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨8,-23⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,865074,975175,327680,393216⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,327680,393216⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,962067,204800,212992⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,962067,969932,204800,212992⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,920124,969932,360448,393216⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,327680,360448⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,360448,393216⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_67_s_t_1) (.splitR3 (t6_67_s_t_2) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))) (t6_67_s_t_5)) (.splitT4 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,327680,393216⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_1) (combine6_splitR3 (t6_67_s_c_2) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))) (t6_67_s_c_5)) (combine6_splitT4 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,327680,393216⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,920124,969932,327680,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,920124,969932,360448,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨7,-21⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,920124,975175,327680,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,1015808,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,956825,969932,1015808,1048576⟩ ⟨1,920124,969932,360448,393216⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2)) (t6_69_s_t_3)) (.splitR3 (t6_69_s_t_4) (.splitR2 (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2)) (t6_69_s_c_3)) (combine6_splitR3 (t6_69_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,909638,327680,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,12⟩ ⟨16,-2⟩ ⟨4,-12⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,909638,938474,327680,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨11,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,909638,938474,327680,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,7⟩ ⟨7,-22⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,909638,954203,327680,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨32,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,909638,954203,327680,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,0⟩ ⟨7,-15⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,909638,954203,327680,360448⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,32⟩ ⟨128,9⟩ ⟨18,-36⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,909638,954203,327680,360448⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨7,-21⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,909638,954203,327680,360448⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitT3 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR2 (t6_70_s_t_5) (.splitT3 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,360448⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitT3 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR2 (t6_70_s_c_5) (combine6_splitT3 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨64,-5⟩ ⟨10,-20⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,360448,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨8,-16⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,360448,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,18⟩ ⟨64,-28⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,360448,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,19⟩ ⟨64,-23⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,34⟩ ⟨128,0⟩ ⟨19,-38⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,360448,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,34⟩ ⟨64,0⟩ ⟨6,-14⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,360448,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,27⟩ ⟨14,-14⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,360448,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (t6_71_s_t_4) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,360448,393216⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (t6_71_s_c_4) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_72 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,920124,327680,393216⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,920124,969932,327680,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-21⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,920124,969932,327680,360448⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,920124,969932,327680,360448⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨64,-24⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,920124,969932,327680,360448⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,920124,969932,360448,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-29⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,920124,969932,360448,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,920124,969932,360448,393216⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-32⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,920124,969932,360448,393216⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-18⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,327680,360448⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨128,-17⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,327680,360448⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,18⟩ ⟨128,-49⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,360448,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-17⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-26⟩ ⟨-2,-27⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,920124,969932,360448,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨32,-11⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,920124,969932,360448,393216⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,920124,969932,360448,393216⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨64,-28⟩ ⟨-2,-27⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,920124,969932,360448,393216⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT2 (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_75 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,327680,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,327680,360448⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,920124,975175,327680,360448⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,327680,360448⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-16⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,360448,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3))) (t6_76_s_t_4)
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_76 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3))) (t6_76_s_c_4)
private def t6_77 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_77 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,920124,327680,393216⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_78 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-30⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,920124,969932,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,920124,969932,327680,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,920124,969932,327680,360448⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-14⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,920124,969932,327680,360448⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,920124,969932,327680,360448⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-30⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,920124,969932,327680,360448⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨64,-24⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,920124,969932,360448,393216⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨8,-17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)))) (t6_79_s_t_6)) (t6_79_s_t_7)
private theorem c6_79 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)))) (t6_79_s_c_6)) (t6_79_s_c_7)
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,12⟩ ⟨64,-36⟩ ⟨-4,-29⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,12⟩ ⟨64,-32⟩ ⟨-4,-29⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,920124,969932,327680,360448⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-30⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,920124,969932,327680,360448⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR3 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR3 (t6_80_s_t_3) (.splitT3 (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR2 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,920124,969932,327680,360448⟩ t6_80 = true := combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR3 (t6_80_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR2 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨128,22⟩ ⟨15,-29⟩ ⟨0,0⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,920124,969932,360448,393216⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-23⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,327680,360448⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-14⟩ ⟨3,-17⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,360448,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨11,-19⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,327680,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨6,-11⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,327680,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,262144,393216⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4))) (t6_83_s_t_5)
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,262144,393216⟩ t6_83 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4))) (t6_83_s_c_5)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,262144,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-18⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,262144,294912⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,294912,327680⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-13⟩ ⟨2,-16⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,294912,327680⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (t6_84_s_t_3)) (.splitT4 (t6_84_s_t_4) (.splitR2 (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6)) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,262144,327680⟩ t6_84 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (t6_84_s_c_3)) (combine6_splitT4 (t6_84_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6)) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,327680,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,920124,327680,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920124,975175,327680,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,920124,975175,327680,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitR2 (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,327680,393216⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4)))
private def t6_86 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,262144,393216⟩ t6_86 = true := by decide +kernel

def s2_tree_0155 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT3 (.splitR3 (t6_0) (.splitT2 (.splitT3 (.splitR2 (t6_1) (.splitR3 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitR3 (t6_5) (.splitT4 (t6_6) (t6_7)))) (.splitR2 (.splitT2 (t6_8) (t6_9)) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_10) (t6_11)) (t6_12)) (.splitR2 (t6_13) (t6_14))) (.splitT4 (.splitR2 (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17))) (t6_18)) (.splitR2 (.splitR4 (t6_19) (t6_20)) (t6_21))))))) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (.splitR2 (t6_22) (.splitT2 (t6_23) (t6_24))) (t6_25)) (.splitT2 (t6_26) (.splitR3 (t6_27) (.splitR2 (t6_28) (t6_29))))) (.splitR2 (.splitT2 (t6_30) (t6_31)) (.splitT2 (.splitR2 (.splitR4 (t6_32) (t6_33)) (t6_34)) (.splitR2 (t6_35) (t6_36))))) (.splitT4 (.splitR3 (t6_37) (.splitR2 (.splitT2 (.splitT3 (t6_38) (t6_39)) (.splitR2 (.skip) (.splitT3 (t6_40) (t6_41)))) (.splitT2 (.splitR2 (.splitR4 (t6_42) (.splitT2 (t6_43) (.splitT4 (t6_44) (t6_45)))) (t6_46)) (.splitR2 (.splitR4 (t6_47) (.splitT3 (t6_48) (.splitT2 (t6_49) (t6_50)))) (t6_51))))) (.splitR2 (t6_52) (.splitT2 (.splitR2 (.splitR4 (t6_53) (.splitT2 (t6_54) (t6_55))) (t6_56)) (.splitR2 (.splitR4 (t6_57) (.splitT2 (t6_58) (t6_59))) (t6_60))))))) (.splitT2 (.splitR2 (.splitT2 (t6_61) (.splitT3 (t6_62) (t6_63))) (.splitT3 (.splitR3 (t6_64) (.splitT3 (t6_65) (t6_66))) (.splitT2 (t6_67) (.splitR4 (t6_68) (t6_69))))) (.splitR2 (.splitT4 (t6_70) (t6_71)) (.splitT2 (.splitR4 (t6_72) (.splitT3 (.splitR2 (t6_73) (t6_74)) (.splitR2 (t6_75) (t6_76)))) (.splitR4 (t6_77) (.splitT3 (.splitR3 (t6_78) (t6_79)) (.splitR2 (.splitT4 (t6_80) (t6_81)) (t6_82)))))))) (.splitT2 (t6_83) (.splitR2 (.splitT4 (t6_84) (t6_85)) (t6_86)))

theorem s2_cert_0155 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,262144,393216⟩ s2_tree_0155 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitR3 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitR2 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_10) (c6_11)) (c6_12)) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (c6_18)) (combine6_splitR2 (combine6_splitR4 (c6_19) (c6_20)) (c6_21))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_22) (combine6_splitT2 (c6_23) (c6_24))) (c6_25)) (combine6_splitT2 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitR2 (c6_28) (c6_29))))) (combine6_splitR2 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_32) (c6_33)) (c6_34)) (combine6_splitR2 (c6_35) (c6_36))))) (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_42) (combine6_splitT2 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))) (c6_46)) (combine6_splitR2 (combine6_splitR4 (c6_47) (combine6_splitT3 (c6_48) (combine6_splitT2 (c6_49) (c6_50)))) (c6_51))))) (combine6_splitR2 (c6_52) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_53) (combine6_splitT2 (c6_54) (c6_55))) (c6_56)) (combine6_splitR2 (combine6_splitR4 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (c6_60))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_61) (combine6_splitT3 (c6_62) (c6_63))) (combine6_splitT3 (combine6_splitR3 (c6_64) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitT2 (c6_67) (combine6_splitR4 (c6_68) (c6_69))))) (combine6_splitR2 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT2 (combine6_splitR4 (c6_72) (combine6_splitT3 (combine6_splitR2 (c6_73) (c6_74)) (combine6_splitR2 (c6_75) (c6_76)))) (combine6_splitR4 (c6_77) (combine6_splitT3 (combine6_splitR3 (c6_78) (c6_79)) (combine6_splitR2 (combine6_splitT4 (c6_80) (c6_81)) (c6_82)))))))) (combine6_splitT2 (c6_83) (combine6_splitR2 (combine6_splitT4 (c6_84) (c6_85)) (c6_86)))

end DualSmale
