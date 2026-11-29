import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨57,-39⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,927989,196608,212992⟩ ⟨0,892599,954203,786432,819200⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,927989,954203,196608,212992⟩ ⟨0,892599,954203,786432,819200⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨57,-39⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,927989,196608,212992⟩ ⟨0,892599,954203,819200,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,927989,954203,196608,204800⟩ ⟨0,892599,954203,819200,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,927989,941096,204800,212992⟩ ⟨0,892599,954203,819200,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,941096,954203,204800,212992⟩ ⟨0,892599,954203,819200,851968⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (.splitT3 (t6_0_s_t_3) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,954203,196608,212992⟩ ⟨0,892599,954203,786432,851968⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitT3 (t6_0_s_c_3) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,927989,212992,229376⟩ ⟨0,892599,954203,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-24⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,927989,954203,212992,229376⟩ ⟨0,892599,954203,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,927989,954203,212992,229376⟩ ⟨0,892599,923401,819200,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-31⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,927989,954203,212992,229376⟩ ⟨0,923401,954203,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,954203,212992,229376⟩ ⟨0,892599,954203,786432,851968⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,892599,938475,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨27,-26⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,892599,938475,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,892599,938475,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,892599,938475,786432,819200⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,892599,938475,819200,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨10,-17⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,933887,954531,786432,819200⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨10,-17⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,975175,786432,819200⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,-45⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,975175,786432,819200⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-29⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-3⟩ ⟨6,10⟩ ⟨64,4⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,954531,975175,819200,851968⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,969932,278528,294912⟩ ⟨0,938475,969932,196608,229376⟩ ⟨0,892599,931265,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,969932,278528,294912⟩ ⟨0,938475,954203,196608,212992⟩ ⟨0,931265,969932,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨15,-44⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,969932,278528,294912⟩ ⟨0,954203,969932,196608,212992⟩ ⟨0,931265,969932,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-27⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,969932,278528,294912⟩ ⟨0,938475,954203,212992,229376⟩ ⟨0,931265,969932,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-25⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,969932,278528,294912⟩ ⟨0,954203,969932,212992,229376⟩ ⟨0,931265,969932,786432,851968⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,969932,278528,294912⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨17,36⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,969932,985661,278528,294912⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨64,-20⟩ ⟨6,-52⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,969932,985661,278528,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨19,-30⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,969932,985661,278528,294912⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,969932,985661,278528,294912⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,969932,985661,278528,294912⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,892599,938475,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,892599,938475,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,892599,938475,786432,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,975175,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨5,-9⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,975175,786432,851968⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-29⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-27⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨37,0⟩ ⟨-7,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,786432,851968⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨64,14⟩ ⟨23,-31⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-26⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,3⟩ ⟨8,-13⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-26⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,786432,819200⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-26⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-8⟩ ⟨17,-60⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨15,-27⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-2,-4⟩ ⟨1,2⟩ ⟨64,5⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,975175,819200,851968⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitT3 (.splitR2 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)))) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,975175,786432,851968⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)))) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨-1,-3⟩ ⟨64,-1⟩ ⟨14,-32⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,43⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,3⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,819200,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-25⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨15,-28⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,956825,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨22,27⟩ ⟨0,-5⟩ ⟨128,0⟩ ⟨35,-55⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,956825,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.splitR4 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,786432,851968⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨-1,-3⟩ ⟨64,-12⟩ ⟨12,-28⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨19,25⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-24⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-3⟩ ⟨64,12⟩ ⟨14,-18⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,39⟩ ⟨44,-23⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,819200,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨6,-14⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,819200,851968⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR3 (t6_13_s_t_4) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,851968⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-32⟩ ⟨-5,-59⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-15⟩ ⟨9,-56⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨50,-41⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨17,-27⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-30⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,975175,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,15⟩ ⟨20,-31⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-25⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (.splitT4 (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6)) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6)) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-13,-64⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-36⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,975175,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,975175,786432,851968⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-3⟩ ⟨64,8⟩ ⟨18,-28⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,892599,956825,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,892599,956825,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,892599,975175,786432,851968⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,892599,933887,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,-2⟩ ⟨11,-26⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,819200,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,892599,933887,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨-1,-2⟩ ⟨64,5⟩ ⟨13,-29⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,786432,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,892599,975175,786432,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,892599,975175,786432,851968⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,892599,975175,786432,851968⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitR2 (t6_19_s_t_5) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,892599,975175,786432,851968⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitR2 (t6_19_s_c_5) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,786432,819200⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,975175,786432,802816⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,975175,786432,802816⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-29⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,975175,802816,819200⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,954531,975175,802816,819200⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-23⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,954531,819200,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-14⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,954531,975175,819200,851968⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-14⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,954531,975175,819200,851968⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT4 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))) (.splitR4 (t6_21_s_t_5) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,975175,786432,851968⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-24⟩ ⟨0,-38⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,975175,786432,851968⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-28⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,819200,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨11,-24⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-27⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,-1⟩ ⟨11,-28⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT2 (.splitT3 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-17,-35⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,892599,938475,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨25,-15⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,892599,938475,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-37⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,892599,938475,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,-12⟩ ⟨-8,0⟩ ⟨0,0⟩ ⟨-14,-64⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,892599,938475,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,892599,938475,851968,917504⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨27,-26⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,892599,938475,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,892599,938475,851968,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-44⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,892599,938475,851968,884736⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-90⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,892599,938475,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,892599,938475,851968,884736⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,929300,221184,229376⟩ ⟨0,892599,938475,884736,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-46⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,929300,938475,221184,229376⟩ ⟨0,892599,938475,884736,917504⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-17⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,892599,938475,851968,917504⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT2 (.splitT3 (t6_24_s_t_1) (.splitR2 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6))))) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,892599,938475,851968,917504⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6))))) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,892599,938475,851968,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,14⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-39⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,892599,938475,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,892599,915537,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,64⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,915537,938475,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-9,-6⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,892599,938475,851968,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT2 (.splitT4 (t6_25_s_t_1) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,892599,938475,851968,917504⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_1) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-19,-48⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,892599,938475,851968,917504⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨13,34⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨10,-17⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,892599,933887,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,933887,851968,917504⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-37⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨0,-45⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-2⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,851968,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-31⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,956825,851968,868352⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-36⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,868352,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-55⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,945356,868352,884736⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,945356,956825,868352,884736⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,-3⟩ ⟨64,18⟩ ⟨40,-37⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,868352,884736⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (t6_29_s_t_0) (.splitT3 (.splitR2 (t6_29_s_t_1) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4))) (t6_29_s_t_5)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_1) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4))) (t6_29_s_c_5)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,851968,884736⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,964853,851968,868352⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨17,-39⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,964853,975175,851968,868352⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-39⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,868352,884736⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-37⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,868352,884736⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,851968,884736⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-35⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,851968,884736⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-35⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,956825,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-32⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,956825,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,851968,884736⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-36⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,954531,975175,851968,884736⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-22⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,851968,884736⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-51⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-34⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,956825,851968,884736⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-21⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,956825,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,851968,884736⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,851968,884736⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,851968,884736⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-36⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,851968,884736⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,851968,884736⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨10,-27⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨8,-23⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,851968,884736⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,851968,884736⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,851968,884736⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-14⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-26⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,25⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨128,-13⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,884736,917504⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨18,-35⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,884736,901120⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-50⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,884736,901120⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,884736,901120⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-34⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,884736,901120⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,901120,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-37⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,901120,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,-81⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,901120,917504⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,901120,917504⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT2 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (.splitR2 (.skip) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_7))))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-9⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,884736,917504⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨62,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ 9
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,884736,901120⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-35⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,884736,901120⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-38⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,884736,901120⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-81⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,901120,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-41⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,901120,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-37⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,901120,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,901120,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT3 (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))) (t6_39_s_t_7)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))) (t6_39_s_c_7)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,945356,884736,901120⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨15,-37⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,945356,956825,884736,901120⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,933887,956825,901120,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-35⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,956825,901120,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-33⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,956825,884736,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-29⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-13⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-27⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨8,-24⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-28⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,933887,945356,884736,901120⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-39⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,945356,956825,884736,901120⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,933887,956825,901120,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,933887,956825,901120,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,933887,956825,884736,901120⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,7⟩ ⟨16,-34⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,933887,956825,884736,901120⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,933887,956825,901120,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,-34⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,933887,956825,901120,917504⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,933887,956825,884736,917504⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,933887,956825,884736,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,933887,956825,884736,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨64,34⟩ ⟨37,-34⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,956825,884736,901120⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,945356,901120,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,945356,956825,901120,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,956825,884736,917504⟩ t6_43 = true := combine6_splitR2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,933887,956825,884736,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,933887,956825,884736,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,933887,956825,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,956825,884736,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,933887,956825,884736,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,956825,884736,917504⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-29⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-22⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,884736,901120⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,964853,901120,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,964853,975175,901120,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_45 = true := combine6_splitR2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-15⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-35⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-33⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_46 = true := combine6_splitR2 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,954531,884736,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-4⟩ ⟨13,19⟩ ⟨64,-6⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,954531,975175,884736,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48 : Polar6DTree := .leaf3Combo ⟨32,15⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨0,-28⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,933887,851968,917504⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,851968,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,954531,884736,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,3⟩ ⟨-3,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,851968,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨6,15⟩ ⟨64,6⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,2⟩ ⟨12,-26⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-4⟩ ⟨9,14⟩ ⟨64,-6⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,884736,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨9,17⟩ ⟨64,2⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,851968,917504⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-45⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5))) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5))) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-26⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,851968,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨-4,-25⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-14⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT2 (.splitT3 (t6_51_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3)))) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3)))) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨0,-5⟩ ⟨8,14⟩ ⟨64,9⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,956825,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨8,18⟩ ⟨64,10⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨0,933887,956825,851968,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,-5⟩ ⟨6,19⟩ ⟨64,13⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-28⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-1,-4⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_52 = true := combine6_splitR3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨5,-32⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,892599,938475,786432,819200⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,13⟩ ⟨0,0⟩ ⟨64,-36⟩ ⟨0,-36⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,892599,938475,819200,851968⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,892599,938475,786432,851968⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,892599,938475,786432,819200⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,892599,938475,786432,819200⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,892599,938475,819200,851968⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨25,20⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨15,-30⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,892599,938475,819200,851968⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (.splitT4 (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,892599,938475,786432,851968⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,22⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨11,-32⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,892599,938475,786432,851968⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨8,-23⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,892599,938475,786432,851968⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,892599,938475,786432,851968⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-23⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,892599,938475,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,6⟩ ⟨-3,-3⟩ ⟨6,-3⟩ ⟨3,-32⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,892599,938475,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-23⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,892599,938475,786432,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,40⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,13⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,892599,938475,786432,851968⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,17⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨11,-33⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,892599,938475,786432,851968⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-5⟩ ⟨64,15⟩ ⟨31,-21⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,892599,938475,786432,851968⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨8,-25⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,892599,938475,786432,851968⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (t6_55_s_t_0) (.splitT2 (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))) (.splitR3 (t6_55_s_t_4) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,892599,938475,786432,851968⟩ t6_55 = true := combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-24⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,892599,956825,786432,819200⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-21⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,892599,956825,819200,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨27,-48⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,892599,956825,819200,851968⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-18⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,892599,956825,786432,851968⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,892599,956825,786432,819200⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,-19⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,892599,956825,819200,851968⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,892599,956825,786432,819200⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨0,-26⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,892599,956825,819200,851968⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)) (.splitT3 (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,892599,933887,786432,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-26⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,786432,819200⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨15,-26⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,819200,851968⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,892599,933887,786432,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-26⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,786432,819200⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-29⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,819200,851968⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,892599,933887,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-23⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,786432,851968⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,892599,933887,786432,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨10,-23⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,786432,851968⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-18⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,892599,933887,786432,851968⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-33⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,975175,786432,819200⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-30⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,975175,786432,819200⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-3⟩ ⟨64,10⟩ ⟨23,-35⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,975175,786432,819200⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,975175,786432,819200⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,956825,819200,851968⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨27,-28⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,956825,819200,851968⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-2⟩ ⟨128,21⟩ ⟨34,-51⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,819200,851968⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,933887,975175,819200,851968⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨17,-25⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,933887,975175,819200,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-5⟩ ⟨128,36⟩ ⟨38,-65⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,819200,851968⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-3,-3⟩ ⟨64,3⟩ ⟨31,-42⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,819200,851968⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-3⟩ ⟨64,16⟩ ⟨21,-34⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,975175,819200,851968⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_61_s_t_2) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6))) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,975175,819200,851968⟩ t6_61 = true := combine6_splitR3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_2) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6))) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨7,-21⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,892599,956825,786432,851968⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,-20⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,892599,956825,786432,851968⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,892599,975175,786432,851968⟩ t6_62 = true := combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,933887,786432,851968⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-26⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,786432,851968⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,933887,786432,851968⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-22⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,786432,851968⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,933887,786432,851968⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-21⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,786432,851968⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-18⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,975175,786432,851968⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,892599,975175,786432,851968⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨12,-27⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,892599,956825,786432,819200⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨17,-21⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,892599,956825,786432,819200⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,23⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,786432,819200⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,924712,819200,851968⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,7⟩ ⟨15,-26⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,924712,956825,819200,851968⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-4⟩ ⟨64,9⟩ ⟨26,-31⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,819200,851968⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,819200,851968⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR2 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitT2 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,786432,851968⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitT2 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨12,-24⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,786432,819200⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨19,-25⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,786432,819200⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,924712,819200,851968⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-26⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,924712,956825,819200,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨64,26⟩ ⟨32,-22⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,819200,851968⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,786432,851968⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨12,-25⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,786432,819200⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,26⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨23,-40⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,819200,851968⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,26⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,13⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,819200,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨7,-22⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,786432,851968⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (t6_66_s_t_3)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,892599,956825,786432,851968⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (t6_66_s_c_3)
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,933887,786432,851968⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨16,-25⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,786432,819200⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-26⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,819200,851968⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨64,12⟩ ⟨20,-28⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,786432,819200⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨17,-28⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,819200,851968⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,975175,786432,851968⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,933887,786432,851968⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,786432,819200⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-29⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,819200,851968⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨32,5⟩ ⟨10,-12⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,786432,851968⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR2 (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,975175,786432,851968⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,933887,786432,851968⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-2⟩ ⟨64,11⟩ ⟨25,-30⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,786432,851968⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,933887,786432,851968⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,13⟩ ⟨15,-26⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,786432,851968⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,892599,975175,786432,851968⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,892599,933887,851968,884736⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨2,-27⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,892599,933887,851968,884736⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,892599,913243,851968,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,913243,933887,851968,884736⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨9,-27⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,892599,933887,851968,884736⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨45,-18⟩ ⟨-9,0⟩ ⟨0,0⟩ ⟨-32,-64⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,892599,933887,851968,884736⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨0,-5⟩ ⟨5,8⟩ ⟨64,6⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,892599,933887,851968,884736⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨8,-25⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,892599,933887,851968,884736⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)))) (t6_70_s_t_4)) (.splitT2 (t6_70_s_t_5) (t6_70_s_t_6))) (t6_70_s_t_7)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,892599,933887,851968,884736⟩ t6_70 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)))) (t6_70_s_c_4)) (combine6_splitT2 (t6_70_s_c_5) (t6_70_s_c_6))) (t6_70_s_c_7)
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨23,38⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,892599,913243,884736,917504⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨7,16⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,913243,933887,884736,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,913243,933887,884736,917504⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-37⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,913243,933887,884736,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,913243,933887,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (.splitT3 (t6_71_s_t_1) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,892599,933887,884736,917504⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_71_s_c_1) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,-12⟩ ⟨-10,0⟩ ⟨12,-29⟩ ⟨-36,-64⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,892599,933887,884736,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-28⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,892599,933887,884736,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-32⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,892599,933887,884736,917504⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,-11⟩ ⟨-11,0⟩ ⟨11,-21⟩ ⟨-28,-64⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,892599,933887,884736,917504⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (t6_72_s_t_3)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,892599,933887,884736,917504⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (t6_72_s_c_3)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-32⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,933887,938475,851968,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,933887,938475,851968,884736⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,933887,938475,884736,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨33,-3⟩ ⟨-7,0⟩ ⟨0,0⟩ ⟨-16,-64⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,933887,938475,851968,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨20,-24⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,933887,938475,851968,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨49,-8⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-22,-64⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,933887,938475,851968,917504⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨19,-32⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,933887,938475,851968,917504⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨5,7⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,933887,938475,851968,917504⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_73_s_t_0)) (.splitT2 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))) (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_73_s_t_4)) (t6_73_s_t_5)) (.splitT2 (.splitR3 (.skip) (t6_73_s_t_6)) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_0)) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_4)) (t6_73_s_c_5)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_6)) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-33⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,954531,851968,884736⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-32⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,954531,956825,851968,884736⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,954531,956825,851968,884736⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,-34⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,954531,975175,851968,884736⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-34⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,954531,975175,851968,884736⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,975175,851968,884736⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-36⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,954531,884736,917504⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-32⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,954531,956825,884736,917504⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,0⟩ ⟨64,-16⟩ ⟨3,-48⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,954531,956825,884736,917504⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨38,-57⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,954531,975175,884736,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-36⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,954531,975175,884736,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨20,-30⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,956825,851968,884736⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,956825,851968,884736⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,954531,851968,884736⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-4⟩ ⟨13,17⟩ ⟨64,-2⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,954531,975175,851968,884736⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-29⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,933887,975175,851968,884736⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-14⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,933887,975175,851968,884736⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,851968,884736⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-32⟩ ⟨-5,-64⟩ 4
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,851968,884736⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT3 (.splitR2 (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)) (t6_76_s_t_6)) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,975175,851968,884736⟩ t6_76 = true := combine6_splitR3 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)) (t6_76_s_c_6)) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-38⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,956825,884736,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,956825,884736,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-1,0⟩ ⟨64,-12⟩ ⟨1,-39⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-34⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_78 = true := combine6_splitR2 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-32⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-34⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-18⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_79 = true := combine6_splitR2 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-29⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,954531,884736,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨32,-55⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,954531,975175,884736,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,933887,975175,884736,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-3⟩ ⟨64,-21⟩ ⟨0,-45⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-33⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT3 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR3 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_80 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR3 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-15⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,933887,954203,851968,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-31⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,933887,954203,851968,917504⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-32⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,933887,956825,851968,917504⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-15⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,933887,956825,851968,917504⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,13⟩ ⟨0,0⟩ ⟨128,-90⟩ ⟨0,-64⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,933887,956825,851968,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,933887,956825,851968,917504⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4)) (t6_81_s_t_5)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4)) (t6_81_s_c_5)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-16⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,884736⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-2,-34⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,884736⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,933887,954531,884736,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨18,-34⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,954531,975175,884736,917504⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-2,-32⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,884736⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-32⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-30⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨1,-16⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,884736⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-32⟩ ⟨0,-59⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,884736,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,933887,956825,851968,884736⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-37⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,933887,956825,884736,917504⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,933887,956825,851968,884736⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,933887,956825,884736,917504⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_84 = true := combine6_splitT2 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-34⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,933887,975175,851968,884736⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-2,-34⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,933887,975175,851968,884736⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-38⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,933887,975175,851968,884736⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-5⟩ ⟨64,17⟩ ⟨27,-30⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,933887,975175,851968,884736⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-29⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR3 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,917504⟩ t6_85 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR3 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨15,-25⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,884736⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-30⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,884736,917504⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-2⟩ ⟨128,16⟩ ⟨34,-55⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,884736⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,-31⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,933887,975175,884736,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨15,-26⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,933887,975175,884736,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_86 = true := combine6_splitR2 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,933887,954531,851968,884736⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨18,-31⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,954531,975175,851968,884736⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,954531,884736,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,954531,975175,884736,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_87 = true := combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,884736⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,-13⟩ ⟨1,-41⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-33⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,0⟩ ⟨56,-23⟩ ⟨0,-64⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (t6_88_s_t_3)
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_88 = true := combine6_splitT3 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (t6_88_s_c_3)
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨44,20⟩ ⟨0,0⟩ ⟨64,-25⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,892599,938475,786432,851968⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,892599,938475,786432,851968⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Combo ⟨44,20⟩ ⟨0,0⟩ ⟨64,-25⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,892599,938475,851968,917504⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,20⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨11,-21⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,892599,938475,851968,917504⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,892599,938475,786432,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-18⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,892599,938475,786432,851968⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-17⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,892599,938475,851968,917504⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR3 (t6_89_s_t_4) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,892599,938475,786432,917504⟩ t6_89 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR3 (t6_89_s_c_4) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨31,0⟩ ⟨-6,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,892599,938475,786432,851968⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Combo ⟨24,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,892599,938475,786432,819200⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-29⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,892599,938475,786432,819200⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨-3,-3⟩ ⟨64,6⟩ ⟨33,-42⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,892599,938475,819200,851968⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,0⟩ ⟨-6,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,892599,938475,851968,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Combo ⟨24,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,892599,938475,851968,917504⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,41⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-3⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,892599,938475,851968,917504⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,20⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,892599,938475,851968,917504⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT3 (t6_90_s_t_0) (.splitT4 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))) (.splitT3 (t6_90_s_t_4) (.splitR3 (t6_90_s_t_5) (.splitT2 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,892599,938475,786432,917504⟩ t6_90 = true := combine6_splitT4 (combine6_splitT3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))) (combine6_splitT3 (t6_90_s_c_4) (combine6_splitR3 (t6_90_s_c_5) (combine6_splitT2 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,892599,933887,786432,851968⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-27⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,975175,786432,819200⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,933887,975175,786432,819200⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨15,-26⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,933887,975175,819200,851968⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,-25⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,975175,819200,851968⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT4 (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨0,-11⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,956825,851968,884736⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨0,-25⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,956825,884736,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-22⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,956825,851968,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,933887,851968,917504⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-2,-27⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,975175,851968,884736⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-29⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,975175,884736,917504⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,933887,851968,917504⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-17⟩ 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,933887,975175,851968,917504⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT2 (.splitR4 (t6_92_s_t_3) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5))) (.splitR4 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,892599,975175,851968,917504⟩ t6_92 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_3) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5))) (combine6_splitR4 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨-3,-3⟩ ⟨64,-9⟩ ⟨16,-33⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,956825,786432,851968⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨0,-22⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,956825,786432,851968⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_93 = true := combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,892599,933887,786432,851968⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-2⟩ ⟨64,6⟩ ⟨17,-28⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,786432,819200⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,-26⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,819200,851968⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,892599,933887,786432,851968⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨21,-42⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,786432,851968⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,892599,975175,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,892599,933887,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-22⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,786432,851968⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨0,-5⟩ ⟨128,16⟩ ⟨35,-44⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-31⟩ ⟨0,-39⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,892599,975175,786432,851968⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,-2⟩ ⟨64,-7⟩ ⟨11,-23⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitT3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT2 (t6_95_s_t_3) (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,975175,786432,851968⟩ t6_95 = true := combine6_splitR2 (combine6_splitT3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT2 (t6_95_s_c_3) (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-21⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,892599,956825,851968,884736⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-6⟩ ⟨14,21⟩ ⟨64,3⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,892599,956825,884736,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,-3⟩ ⟨64,11⟩ ⟨19,-20⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,892599,956825,851968,884736⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,29⟩ ⟨0,-11⟩ ⟨19,27⟩ ⟨128,12⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,892599,956825,884736,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨-5,-5⟩ ⟨64,-14⟩ ⟨10,-33⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,956825,851968,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,36⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,956825,851968,917504⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-5⟩ ⟨17,19⟩ ⟨64,-6⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,956825,851968,917504⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5))) (t6_96_s_t_6)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,892599,975175,851968,917504⟩ t6_96 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5))) (t6_96_s_c_6)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,892599,933887,851968,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨-1,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,851968,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨4,6⟩ ⟨64,5⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,933887,975175,851968,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,892599,933887,851968,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,29⟩ ⟨-2,-9⟩ ⟨0,0⟩ ⟨128,-3⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,851968,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,-5⟩ ⟨9,13⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,851968,917504⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR4 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,975175,851968,917504⟩ t6_97 = true := combine6_splitT3 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-24⟩ ⟨0,-46⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,892599,975175,851968,917504⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,892599,933887,851968,917504⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-3⟩ ⟨128,22⟩ ⟨26,-42⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,851968,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨6,11⟩ ⟨64,5⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,933887,975175,851968,917504⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,892599,975175,851968,917504⟩ t6_98 = true := combine6_splitT3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,892599,933887,786432,851968⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-2,0⟩ ⟨64,-4⟩ ⟨23,-41⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,933887,975175,786432,819200⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨19,-19⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,933887,975175,819200,851968⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,20⟩ ⟨30,-52⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,933887,975175,819200,851968⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨8,-10⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,933887,975175,819200,851968⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (.splitT2 (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,892599,975175,786432,851968⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨17,-34⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,892599,956825,851968,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-17⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,892599,956825,851968,917504⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,892599,975175,851968,917504⟩ t6_100 = true := combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,933887,851968,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-17⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,933887,851968,917504⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨5,-20⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,933887,851968,917504⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-15⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,917504⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,933887,851968,917504⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,-17⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT3 (.splitR4 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,892599,975175,851968,917504⟩ t6_101 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,892599,933887,786432,851968⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨53,-32⟩ ⟨0,-64⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,933887,975175,786432,851968⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-27⟩ ⟨0,-64⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,933887,975175,786432,851968⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,892599,975175,786432,851968⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨1,-11⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,892599,956825,851968,884736⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨0,-5⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,892599,956825,851968,884736⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,851968,884736⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨32,-16⟩ ⟨0,-11⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,892599,956825,884736,917504⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨0,-10⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,892599,956825,884736,917504⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-6⟩ ⟨15,15⟩ ⟨64,-7⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,884736,917504⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitR2 (.splitR3 (t6_103_s_t_3) (t6_103_s_t_4)) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,851968,917504⟩ t6_103 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_103_s_c_3) (t6_103_s_c_4)) (t6_103_s_c_5))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨0,-4⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,892599,947650,851968,884736⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-2⟩ ⟨64,-10⟩ ⟨12,-20⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,892599,947650,851968,884736⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨16,-17⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,892599,956825,851968,884736⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,851968,884736⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (t6_104_s_t_3)
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,851968,884736⟩ t6_104 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (t6_104_s_c_3)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,892599,947650,884736,917504⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨3,-22⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,892599,947650,884736,917504⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,892599,924712,884736,917504⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-33⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,924712,956825,884736,917504⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-6⟩ ⟨24,31⟩ ⟨64,-7⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,884736,917504⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))) (t6_105_s_t_4)
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,884736,917504⟩ t6_105 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))) (t6_105_s_c_4)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨-2,-2⟩ ⟨64,-7⟩ ⟨10,-21⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,892599,956825,851968,917504⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨-2,-2⟩ ⟨64,-7⟩ ⟨11,-21⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,892599,956825,851968,917504⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,892599,956825,851968,917504⟩ t6_106 = true := combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,933887,851968,917504⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,25⟩ ⟨-2,-9⟩ ⟨6,6⟩ ⟨128,-3⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,917504⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,917504⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,933887,851968,917504⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨128,-2⟩ ⟨18,-62⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,884736⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-34⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,933887,975175,884736,917504⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-32⟩ 9
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,933887,975175,884736,917504⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,933887,975175,851968,917504⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (t6_107_s_t_0) (.splitR2 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (.splitR2 (.splitT4 (t6_107_s_t_4) (.splitR3 (t6_107_s_t_5) (t6_107_s_t_6))) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,892599,975175,851968,917504⟩ t6_107 = true := combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitR2 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_107_s_c_4) (combine6_splitR3 (t6_107_s_c_5) (t6_107_s_c_6))) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,892599,933887,851968,917504⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-14⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,884736⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨-1,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,884736,917504⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-9⟩ ⟨1,4⟩ ⟨128,21⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,933887,975175,851968,917504⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-2⟩ ⟨64,-2⟩ ⟨13,-20⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,892599,975175,851968,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (.splitR2 (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3))) (t6_108_s_t_4)
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,892599,975175,851968,917504⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3))) (t6_108_s_c_4)

def s2_tree_2024 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitR3 (t6_2) (.splitT2 (t6_3) (.splitR2 (t6_4) (t6_5))))) (.splitR3 (t6_6) (.splitT3 (t6_7) (t6_8)))) (.splitR3 (t6_9) (.splitT2 (.splitT3 (.splitR4 (t6_10) (t6_11)) (.splitR3 (.splitT3 (t6_12) (t6_13)) (t6_14))) (t6_15)))) (.splitR3 (t6_16) (.splitT3 (.splitR2 (t6_17) (.splitR3 (t6_18) (t6_19))) (.splitR2 (.splitR4 (t6_20) (t6_21)) (t6_22))))) (.splitR3 (.splitT2 (.splitT3 (t6_23) (.splitR2 (t6_24) (t6_25))) (t6_26)) (.splitT2 (.splitR4 (t6_27) (.splitT4 (.splitT3 (.splitR2 (t6_28) (.splitR3 (t6_29) (t6_30))) (.splitR2 (t6_31) (.splitR3 (t6_32) (.splitT2 (t6_33) (t6_34))))) (.splitT3 (.splitR2 (.splitR4 (t6_35) (t6_36)) (.splitR4 (t6_37) (.splitR3 (t6_38) (t6_39)))) (.splitR2 (.splitR3 (t6_40) (t6_41)) (.splitR3 (.splitT2 (.splitT3 (t6_42) (t6_43)) (t6_44)) (.splitT2 (.splitT3 (t6_45) (t6_46)) (t6_47))))))) (.splitR4 (t6_48) (.splitT3 (.splitR2 (t6_49) (t6_50)) (.splitR2 (t6_51) (t6_52))))))) (.splitT2 (.splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_53) (t6_54)) (t6_55)) (.splitT3 (.splitR2 (.splitR3 (t6_56) (.splitT2 (t6_57) (t6_58))) (.splitR4 (t6_59) (.splitT4 (t6_60) (t6_61)))) (.splitR2 (.splitR3 (t6_62) (t6_63)) (.splitR3 (.splitT2 (.splitT3 (t6_64) (t6_65)) (t6_66)) (.splitT2 (.splitT3 (t6_67) (t6_68)) (t6_69)))))) (.splitR4 (.splitT4 (t6_70) (.splitR2 (t6_71) (t6_72))) (.splitR3 (t6_73) (.splitT3 (.splitR2 (.splitT4 (t6_74) (t6_75)) (.splitT4 (t6_76) (.splitR3 (t6_77) (.splitT2 (.splitT3 (t6_78) (t6_79)) (t6_80))))) (.splitR2 (.splitR3 (t6_81) (.splitT2 (t6_82) (t6_83))) (.splitR3 (t6_84) (.splitT2 (.splitT3 (t6_85) (t6_86)) (.splitR2 (t6_87) (t6_88))))))))) (.splitR3 (.splitR2 (t6_89) (t6_90)) (.splitT3 (.splitR2 (.splitT4 (t6_91) (t6_92)) (.splitT4 (.splitR3 (t6_93) (.splitT2 (t6_94) (t6_95))) (.splitR3 (t6_96) (.splitT2 (t6_97) (t6_98))))) (.splitR2 (.splitT4 (t6_99) (.splitR3 (t6_100) (t6_101))) (.splitT4 (t6_102) (.splitR3 (.splitT2 (.splitT3 (t6_103) (.splitT4 (t6_104) (t6_105))) (t6_106)) (.splitT2 (t6_107) (t6_108))))))))

theorem s2_cert_2024 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,892599,975175,786432,917504⟩ s2_tree_2024 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (combine6_splitT2 (c6_3) (combine6_splitR2 (c6_4) (c6_5))))) (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitR3 (c6_9) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_10) (c6_11)) (combine6_splitR3 (combine6_splitT3 (c6_12) (c6_13)) (c6_14))) (c6_15)))) (combine6_splitR3 (c6_16) (combine6_splitT3 (combine6_splitR2 (c6_17) (combine6_splitR3 (c6_18) (c6_19))) (combine6_splitR2 (combine6_splitR4 (c6_20) (c6_21)) (c6_22))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_23) (combine6_splitR2 (c6_24) (c6_25))) (c6_26)) (combine6_splitT2 (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_28) (combine6_splitR3 (c6_29) (c6_30))) (combine6_splitR2 (c6_31) (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (c6_34))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_35) (c6_36)) (combine6_splitR4 (c6_37) (combine6_splitR3 (c6_38) (c6_39)))) (combine6_splitR2 (combine6_splitR3 (c6_40) (c6_41)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_42) (c6_43)) (c6_44)) (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (c6_47))))))) (combine6_splitR4 (c6_48) (combine6_splitT3 (combine6_splitR2 (c6_49) (c6_50)) (combine6_splitR2 (c6_51) (c6_52))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_53) (c6_54)) (c6_55)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_56) (combine6_splitT2 (c6_57) (c6_58))) (combine6_splitR4 (c6_59) (combine6_splitT4 (c6_60) (c6_61)))) (combine6_splitR2 (combine6_splitR3 (c6_62) (c6_63)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_64) (c6_65)) (c6_66)) (combine6_splitT2 (combine6_splitT3 (c6_67) (c6_68)) (c6_69)))))) (combine6_splitR4 (combine6_splitT4 (c6_70) (combine6_splitR2 (c6_71) (c6_72))) (combine6_splitR3 (c6_73) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_74) (c6_75)) (combine6_splitT4 (c6_76) (combine6_splitR3 (c6_77) (combine6_splitT2 (combine6_splitT3 (c6_78) (c6_79)) (c6_80))))) (combine6_splitR2 (combine6_splitR3 (c6_81) (combine6_splitT2 (c6_82) (c6_83))) (combine6_splitR3 (c6_84) (combine6_splitT2 (combine6_splitT3 (c6_85) (c6_86)) (combine6_splitR2 (c6_87) (c6_88))))))))) (combine6_splitR3 (combine6_splitR2 (c6_89) (c6_90)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (combine6_splitR3 (c6_93) (combine6_splitT2 (c6_94) (c6_95))) (combine6_splitR3 (c6_96) (combine6_splitT2 (c6_97) (c6_98))))) (combine6_splitR2 (combine6_splitT4 (c6_99) (combine6_splitR3 (c6_100) (c6_101))) (combine6_splitT4 (c6_102) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_103) (combine6_splitT4 (c6_104) (c6_105))) (c6_106)) (combine6_splitT2 (c6_107) (c6_108))))))))

end DualSmale
