import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,920125,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨22,-27⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,920125,938475,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨24,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,938475,262144,294912⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨52,43⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,901775,938475,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,42⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,901775,920124,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨22,-26⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,920124,938474,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,920125,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,920125,938475,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,938475,262144,278528⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,930610,933888,942080⟩ ⟨1,901775,938474,229376,245760⟩ ⟨0,901775,938474,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,930610,938474,933888,942080⟩ ⟨1,901775,938474,229376,245760⟩ ⟨0,901775,938474,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,933888,942080⟩ ⟨1,901775,938474,245760,262144⟩ ⟨0,901775,920124,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨20,-22⟩ ⟨0,0⟩ ⟨64,11⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,933888,942080⟩ ⟨1,901775,938474,245760,262144⟩ ⟨0,920124,938474,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨60,0⟩ ⟨0,-1⟩ ⟨23,64⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,942080,950272⟩ ⟨1,901775,938474,229376,245760⟩ ⟨0,901775,938474,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,930610,942080,950272⟩ ⟨1,901775,938474,245760,262144⟩ ⟨0,901775,938474,278528,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,930610,938474,942080,950272⟩ ⟨1,901775,938474,245760,262144⟩ ⟨0,901775,938474,278528,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨32,46⟩ 4
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))) (t6_3_s_t_7)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))) (t6_3_s_c_7)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,938475,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨40,39⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,938475,262144,294912⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,920125,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨17,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,920125,938475,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,938475,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨20,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,920125,278528,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-33⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨19,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,920125,938475,278528,286720⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,920125,938475,286720,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,938475,262144,294912⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,19⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-26⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨28,-29⟩ ⟨0,0⟩ ⟨64,28⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,16⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-27⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,-14⟩ 8
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT2 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))) (.splitR3 (t6_6_s_t_4) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))) (combine6_splitR3 (t6_6_s_c_4) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨16,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,17⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨6,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_8_s_t_1)) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1)) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (.splitR2 (.skip) (t6_9_s_t_2)))) (.splitR4 (t6_9_s_t_3) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_2)))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨17,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,956825,966000,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,956825,966000,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨19,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_10_s_t_4)) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_4)) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-20⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT3 (t6_11_s_t_3) (.splitR2 (.skip) (t6_11_s_t_4)))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT3 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨20,-20⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨17,-21⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,956825,278528,294912⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,-4⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨14,-37⟩ ⟨0,0⟩ ⟨128,-30⟩ 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR3 (.skip) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,966000,975175,278528,286720⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,966000,975175,278528,286720⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨32,-8⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))))) (.splitR3 (.skip) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,975175,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨22,27⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,975175,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,975175,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨27,28⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,901775,975175,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨4,34⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,901775,975175,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨23,25⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨42,30⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,975175,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨45,39⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,975175,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨42,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,901775,920125,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨46,5⟩ ⟨0,0⟩ ⟨25,64⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,920125,929300,270336,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,929300,938475,270336,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨45,58⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitT2 (.splitT4 (t6_19_s_t_2) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,901775,938475,262144,278528⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_2) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,6⟩ ⟨41,23⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,901775,938475,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,901775,938475,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,901775,920125,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,23⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨12,58⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,920125,938475,262144,278528⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,901775,938475,262144,278528⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨14,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨51,52⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,901775,938475,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨45,-28⟩ ⟨0,0⟩ ⟨64,30⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,26⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,26⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,3⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,920125,278528,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨48,12⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,920125,938475,278528,294912⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (.splitT2 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4)))) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,938475,278528,294912⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (combine6_splitT2 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4)))) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-33⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-32⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨8,-28⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨28,-63⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitT2 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨23,-51⟩ ⟨0,0⟩ ⟨128,5⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-69⟩ ⟨0,0⟩ ⟨128,6⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨64,12⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,18⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,956825,966000,262144,270336⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,13⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,9⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_24_s_t_0) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_24_s_t_2)) (.splitR2 (.skip) (t6_24_s_t_3)))) (.splitR4 (t6_24_s_t_4) (.splitT3 (t6_24_s_t_5) (.splitR2 (.skip) (t6_24_s_t_6)))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3)))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitT3 (t6_24_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,-5⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,956825,966000,270336,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,-3⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,956825,966000,270336,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨16,1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,956825,966000,270336,278528⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,956825,966000,270336,278528⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR4 (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-64⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,956825,966000,262144,270336⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,956825,966000,262144,270336⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,10⟩ 9
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_26_s_t_0) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_26_s_t_2)) (.splitR2 (.skip) (t6_26_s_t_3)))) (.splitR4 (t6_26_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_26_s_t_5)) (.splitR2 (.skip) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3)))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_6)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_27_s_t_4)) (.splitR2 (.skip) (t6_27_s_t_5)))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-22⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,956825,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,956825,278528,294912⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨23,-49⟩ ⟨0,0⟩ ⟨128,2⟩ 9
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨16,-1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨13,-46⟩ ⟨0,0⟩ ⟨128,-11⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨32,6⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨18,-46⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (t6_30_s_t_2)) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (t6_30_s_c_2)) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,36⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,262144,278528⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,45⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨22,111⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,262144,278528⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,278528,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,278528,294912⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-3,56⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,278528,294912⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR3 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitR3 (t6_31_s_t_5) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,262144,294912⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitR3 (t6_31_s_c_5) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨12,-21⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,901775,938475,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,901775,938475,294912,311296⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨17,-21⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨40,-34⟩ ⟨0,0⟩ ⟨64,29⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨8,5⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,46⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_33_s_t_3)) (.splitR2 (.skip) (t6_33_s_t_4))) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4))) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨18,-21⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,938475,311296,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨14,-20⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,938475,311296,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,7⟩ ⟨44,34⟩ ⟨0,0⟩ ⟨-7,64⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,311296,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨12,-22⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,311296,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,311296,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,311296,327680⟩ t6_34 = true := combine6_splitR3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,956825,294912,311296⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,294912,311296⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-21⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,956825,975175,294912,303104⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨31,-39⟩ ⟨0,0⟩ ⟨128,9⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,956825,975175,294912,303104⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,956825,975175,303104,311296⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨62,-37⟩ ⟨0,0⟩ ⟨64,40⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,294912,311296⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))) (t6_35_s_t_5)))) (t6_35_s_t_6)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,294912,311296⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))) (t6_35_s_c_5)))) (t6_35_s_c_6)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,956825,975175,294912,303104⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,956825,975175,294912,303104⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,956825,975175,303104,311296⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,956825,975175,294912,303104⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,956825,975175,294912,303104⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-51⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,956825,975175,303104,311296⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨12,64⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,294912,311296⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1))) (.splitR3 (.skip) (t6_37_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitR3 (.skip) (t6_37_s_t_5)))) (t6_37_s_t_6)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,294912,311296⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_5)))) (t6_37_s_c_6)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,956825,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-21⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨47,29⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,956825,975175,294912,303104⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,956825,975175,294912,303104⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨128,-15⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,956825,975175,303104,311296⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,956825,975175,294912,311296⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,62⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,294912,311296⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5)) (t6_38_s_t_6)) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,294912,311296⟩ t6_38 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5)) (t6_38_s_c_6)) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,956825,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨23,40⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,956825,294912,311296⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,294912,311296⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,956825,975175,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,956825,975175,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨33,111⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,956825,975175,294912,303104⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,53⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,956825,975175,303104,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,956825,975175,294912,311296⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,956825,975175,294912,311296⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,48⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,956825,975175,294912,311296⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (t6_40_s_t_4) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,294912,311296⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (t6_40_s_c_4) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,311296,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,311296,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,311296,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,311296,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨14,-39⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,311296,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,311296,327680⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,311296,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,311296,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,311296,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨28,44⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,311296,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,311296,327680⟩ t6_42 = true := combine6_splitR4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-8⟩ ⟨0,-5⟩ ⟨64,-5⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,956825,311296,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,956825,311296,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,956825,311296,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨30,37⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,956825,311296,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,956825,975175,311296,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨44,35⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,956825,975175,311296,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,956825,975175,311296,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨3,53⟩ 9
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,956825,975175,311296,327680⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,311296,327680⟩ t6_43 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7)))

def s2_tree_1321 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR2 (.splitR4 (.splitT2 (.splitR2 (.splitT2 (t6_0) (.splitT3 (t6_1) (.splitT4 (t6_2) (t6_3)))) (t6_4)) (t6_5)) (.splitT4 (.splitR4 (.splitT3 (t6_6) (t6_7)) (.splitT3 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11)))) (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14))))) (.splitT2 (.splitR2 (.splitT2 (t6_15) (t6_16)) (t6_17)) (t6_18))) (.splitR2 (.splitR4 (.splitT4 (.splitT3 (t6_19) (t6_20)) (t6_21)) (.splitT4 (.splitR4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27)))) (.splitR4 (t6_28) (.splitT3 (t6_29) (t6_30))))) (t6_31))) (.splitR4 (.splitT4 (.splitR3 (t6_32) (t6_33)) (t6_34)) (.splitT4 (.splitR3 (.splitT2 (t6_35) (.splitR4 (t6_36) (t6_37))) (.splitT2 (t6_38) (.splitR4 (t6_39) (t6_40)))) (.splitR3 (t6_41) (.splitT2 (t6_42) (t6_43)))))

theorem s2_cert_1321 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,262144,327680⟩ s2_tree_1321 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))) (c6_4)) (c6_5)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (c6_18))) (combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (c6_21)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitT3 (c6_29) (c6_30))))) (c6_31))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_35) (combine6_splitR4 (c6_36) (c6_37))) (combine6_splitT2 (c6_38) (combine6_splitR4 (c6_39) (c6_40)))) (combine6_splitR3 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))))

end DualSmale
