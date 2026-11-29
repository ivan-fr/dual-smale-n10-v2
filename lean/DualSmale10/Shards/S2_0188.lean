import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,9⟩ ⟨8,-12⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨7,-14⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,16⟩ ⟨19,-22⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,163840,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,163840,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨16,-24⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,163840,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,11⟩ ⟨21,-24⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,163840,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT2 (.splitR4 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR4 (t6_0_s_t_4) (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,131072,196608⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR4 (t6_0_s_c_4) (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,12⟩ ⟨27,-47⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨15,-22⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR4 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,131072,163840⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-34⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-30⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,180224,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,909638,954203,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,163840,196608⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,163840,196608⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨19,-23⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,12⟩ ⟨19,-26⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-29⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,17⟩ ⟨17,-20⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,23⟩ ⟨20,-22⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,163840,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,5⟩ ⟨15,-30⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,938474,163840,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (t6_4_s_t_4)) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,131072,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (t6_4_s_c_4)) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨19,-22⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,19⟩ ⟨19,-22⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,147456,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,131072,163840⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-41⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨-9,-41⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,147456,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨19,-31⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,131072,147456⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-5⟩ ⟨12,-37⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,147456,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨19,-22⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,131072,163840⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨12,-34⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,163840,180224⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-37⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,7⟩ ⟨18,-29⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,7⟩ ⟨18,-27⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,163840,196608⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-37⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,180224,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-17⟩ ⟨5,-36⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-15⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,180224,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,15⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,163840,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,180224,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,163840,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨16,-28⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,8⟩ ⟨15,-28⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,180224,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (.splitR2 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT4 (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7)))))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,163840,196608⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨17,-19⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨15,-21⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,21⟩ ⟨19,-22⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,901774,938474,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨10,-16⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,20⟩ ⟨17,-19⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitT2 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,131072,196608⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨11,-20⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,865074,954203,131072,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,131072,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,131072,163840⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT3 (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6)) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,131072,163840⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6)) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨15,-22⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,865074,954203,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,954203,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,163840,196608⟩ t6_15 = true := combine6_splitT3 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨64,-15⟩ ⟨7,-22⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨64,-8⟩ ⟨8,-24⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,920124,917504,950272⟩ ⟨1,901774,938474,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,8⟩ ⟨19,-25⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,920124,938474,917504,950272⟩ ⟨1,901774,938474,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,20⟩ ⟨18,-21⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,229376,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (.splitT3 (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,196608,262144⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,0⟩ ⟨17,-27⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,7⟩ ⟨12,-25⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,938474,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-6⟩ ⟨8,-21⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,196608,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,196608,229376⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-30⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-30⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,212992,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,229376⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-34⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-34⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,212992,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,1⟩ ⟨8,-13⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,196608,212992⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,212992,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,196608,229376⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-2⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,196608,229376⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-34⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-34⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,196608,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨3,-14⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,212992,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,196608,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-26⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,196608,229376⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,196608,229376⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,7⟩ ⟨16,-26⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-37⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-36⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,212992,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,196608,212992⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨4,-13⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,196608,212992⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,212992,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-24⟩ ⟨5,-38⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,212992,229376⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,909638,954203,196608,229376⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,0⟩ ⟨16,-31⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-2⟩ ⟨8,-15⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨32,-2⟩ ⟨4,-10⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-1⟩ ⟨6,-21⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-2⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,196608,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨32,-1⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,196608,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,196608,262144⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨128,-24⟩ ⟨14,-42⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,7⟩ ⟨16,-26⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨17,-19⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,196608,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨6,-16⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,196608,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (.splitT2 (.splitR4 (t6_27_s_t_1) (.splitT3 (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,196608,229376⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-4⟩ ⟨7,-15⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-4⟩ ⟨7,-18⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨6,-15⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,865074,943718,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,865074,943718,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,865074,985661,131072,196608⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,865074,925367,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨17,-26⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨8,-13⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨8,-12⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT2 (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨18,-32⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨19,-29⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,131072,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨18,-30⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,131072,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨19,-33⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (t6_32_s_t_4) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,131072,163840⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨13,-27⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨14,-27⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨13,-28⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨18,-26⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,865074,925367,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨13,-29⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,925367,985661,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨24,-36⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-50⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,925367,985661,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨21,-52⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,925367,985661,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨14,-29⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT4 (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,131072,196608⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨19,-29⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨24,-44⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,964689,969932,950272,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨13,-17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,964689,969932,950272,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,15⟩ ⟨30,-41⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,950272,966656⟩ ⟨1,925367,985661,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,17⟩ ⟨33,-41⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,966656,983040⟩ ⟨1,925367,985661,131072,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,950272,966656⟩ ⟨1,925367,985661,163840,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,966656,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT4 (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,865074,925367,131072,196608⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,8⟩ ⟨21,-28⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨16,-27⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,952892,1015808,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-28⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,952892,969932,1015808,1032192⟩ ⟨1,925367,969932,131072,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-58⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,952892,969932,1032192,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-41⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,962067,983040,1048576⟩ ⟨1,925367,962067,163840,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨-9,-41⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,962067,983040,1048576⟩ ⟨1,925367,962067,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨13,-26⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,163840,180224⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,163840,180224⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨13,-26⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,180224,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨4,-35⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,180224,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR2 (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,2⟩ ⟨14,-30⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,952892,1015808,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-53⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,952892,969932,1015808,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-49⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,952892,969932,1015808,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR3 (t6_42_s_t_3) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-48⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-23⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨-15,-52⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-45⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (.splitT3 (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨14,-29⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨-7,-25⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨13,-32⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-48⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT3 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-53⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,955514,985661,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-53⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitT3 (.splitR3 (t6_45_s_t_2) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_2) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨12,-32⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-29⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitT3 (.splitR3 (t6_46_s_t_2) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_2) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,865074,925367,131072,196608⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-25⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT2 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨14,-29⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-8,-50⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨15,-29⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨15,-44⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitT3 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨14,-27⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨17,-29⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-28⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨9,-31⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitT3 (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨14,-26⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨8,-29⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,163840,196608⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨8,-13⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨8,-28⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨14,-27⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-26⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,196608,262144⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,4⟩ ⟨17,-28⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨17,-27⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,196608,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,18⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR3 (t6_56_s_t_4) (.splitT3 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitT3 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,7⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,925367,985661,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,955514,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,5⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT2 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,196608,229376⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,955514,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨12,-27⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨18,-25⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,955514,196608,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨16,-25⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨19,-25⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨15,-27⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨17,-23⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨14,-23⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨13,-24⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitT3 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT3 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-37⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,962067,983040,1048576⟩ ⟨1,925367,962067,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-37⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,962067,983040,1048576⟩ ⟨1,925367,962067,212992,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,196608,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-19⟩ ⟨5,-33⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,196608,212992⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-41⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,212992,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-41⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,212992,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR2 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT4 (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,3⟩ ⟨15,-25⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-15⟩ ⟨5,-35⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨7,-25⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT3 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-41⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,962067,983040,1015808⟩ ⟨1,925367,962067,229376,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-19⟩ ⟨7,-38⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,962067,1015808,1048576⟩ ⟨1,925367,962067,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,229376,245760⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,245760⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,245760,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,245760,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitR2 (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (.splitT3 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨15,-23⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,935853,962067,983040,1015808⟩ ⟨1,925367,962067,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-27⟩ ⟨0,-28⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,935853,962067,1015808,1048576⟩ ⟨1,925367,962067,229376,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,229376,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-41⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,245760⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨13,-22⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,245760,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,245760,262144⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitR2 (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT4 (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-41⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨8,-29⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-42⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,212992⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,212992,229376⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (.splitT3 (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR2 (t6_67_s_t_4) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6)))))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR2 (t6_67_s_c_4) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨15,-24⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-53⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-49⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitT3 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR3 (t6_68_s_t_4) (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR3 (t6_68_s_c_4) (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6)))))
private def t6_69 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,5⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,955514,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,19⟩ ⟨38,-66⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨14,-28⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,229376,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,229376,262144⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨9,-47⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,925367,985661,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-49⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,925367,985661,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-49⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-50⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT3 (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,196608,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_73 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,196608,262144⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨16,-25⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,1⟩ ⟨25,-45⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,196608,262144⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨14,-26⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,229376,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (.splitR4 (t6_75_s_t_2) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitR4 (t6_75_s_t_5) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,196608,262144⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_2) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitR4 (t6_75_s_c_5) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR3 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_76 = true := combine6_splitT2 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨10,-25⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨13,-23⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨13,-22⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,245760,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨13,-22⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,245760,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨5,-14⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR3 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (.splitT4 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5))))) (t6_77_s_t_6)
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_77 = true := combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5))))) (t6_77_s_c_6)
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨14,-26⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-26⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (.splitT3 (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,196608,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨15,-26⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitT3 (t6_80_s_t_2) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4))))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT3 (t6_80_s_c_2) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,229376,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨14,-19⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,131072,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,131072,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨10,-19⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,131072,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨16,-20⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,131072,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨5,-16⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,131072,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨6,-17⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,131072,163840⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨6,-15⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,163840,196608⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR2 (t6_82_s_t_4) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,131072,196608⟩ t6_82 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR2 (t6_82_s_c_4) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,131072,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,163840,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-17⟩ ⟨5,-14⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,163840,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT4 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,131072,196608⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,196608,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,196608,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨5,-15⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,196608,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,196608,229376⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨6,-14⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨5,-14⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨5,-10⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,196608,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨5,-10⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,196608,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)))) (.splitR2 (t6_84_s_t_6) (t6_84_s_t_7))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,196608,262144⟩ t6_84 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)))) (combine6_splitR2 (t6_84_s_c_6) (t6_84_s_c_7))
private def t6_85 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,131072,196608⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,131072,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,131072,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨12,-24⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,131072,163840⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,37⟩ ⟨64,-79⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,131072,163840⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,163840,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitT4 (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,131072,196608⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨24,-36⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,964689,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨14,-26⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,964689,163840,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-53⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,964689,163840,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨13,-25⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,964689,131072,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2))) (t6_89_s_t_3)
private theorem c6_89 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,131072,196608⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2))) (t6_89_s_c_3)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,925367,985661,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-18⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,975175,1015808,1032192⟩ ⟨1,925367,985661,163840,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-13⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,925367,985661,163840,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,975175,1032192,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,131072,196608⟩ t6_90 = true := combine6_splitT4 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,131072,196608⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,17⟩ ⟨17,-17⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,3⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,131072,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨20,-27⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨11,-15⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,8⟩ ⟨12,-16⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨8,-15⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR3 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR3 (t6_92_s_t_3) (.splitT4 (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR2 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,925367,985661,131072,196608⟩ t6_92 = true := combine6_splitT3 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR3 (t6_92_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR2 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_93 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,196608,262144⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-5⟩ ⟨8,-13⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-10⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-29⟩ ⟨3,-12⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (t6_94_s_t_3)
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,196608,262144⟩ t6_94 = true := combine6_splitT4 (combine6_splitT2 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (t6_94_s_c_3)
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,19⟩ ⟨19,-19⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨17,-24⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,18⟩ ⟨18,-18⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT2 (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4)) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,196608,262144⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4)) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,196608,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨9,-21⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,196608,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨9,-21⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨3,-24⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (.splitT4 (t6_96_s_t_2) (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4))))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,196608,262144⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (combine6_splitT4 (t6_96_s_c_2) (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4))))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,196608,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,196608,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨11,-15⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,196608,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨9,-15⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,196608,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,21⟩ ⟨10,-10⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,196608,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-8⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT3 (.splitR3 (t6_97_s_t_1) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR2 (t6_97_s_t_4) (.splitT4 (t6_97_s_t_5) (t6_97_s_t_6))))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,985661,196608,262144⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_97_s_c_1) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR2 (t6_97_s_c_4) (combine6_splitT4 (t6_97_s_c_5) (t6_97_s_c_6))))

def s2_tree_0188 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_0) (.splitT4 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR2 (t6_4) (.splitT4 (.splitT2 (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7))) (t6_8)) (.splitT2 (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))) (t6_12))))) (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitT2 (.splitR2 (.splitT3 (t6_16) (t6_17)) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_18) (.splitT3 (t6_19) (t6_20))) (t6_21)) (.splitT2 (t6_22) (.splitR4 (t6_23) (t6_24)))) (t6_25))) (.splitR2 (t6_26) (.splitT4 (t6_27) (t6_28))))) (.splitT4 (.splitT3 (.splitR3 (t6_29) (.splitT2 (.splitR4 (t6_30) (.splitR2 (t6_31) (.splitT4 (t6_32) (.splitT2 (t6_33) (t6_34))))) (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37))))) (.splitT2 (.splitR4 (t6_38) (.splitR2 (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT2 (t6_41) (t6_42))) (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46))))) (.splitR4 (t6_47) (.splitR2 (.splitT4 (t6_48) (t6_49)) (.splitT4 (.splitT2 (t6_50) (t6_51)) (.splitR3 (t6_52) (.splitT3 (t6_53) (t6_54)))))))) (.splitT2 (.splitR4 (t6_55) (.splitT3 (.splitR2 (.splitT4 (t6_56) (t6_57)) (.splitT4 (.splitR3 (t6_58) (.splitT3 (t6_59) (t6_60))) (.splitT2 (t6_61) (t6_62)))) (.splitR2 (.splitT4 (.splitT2 (t6_63) (t6_64)) (.splitT2 (t6_65) (t6_66))) (.splitT4 (.splitT2 (t6_67) (t6_68)) (.splitR3 (t6_69) (.splitT3 (t6_70) (t6_71))))))) (.splitR4 (t6_72) (.splitT3 (.splitR3 (t6_73) (.splitR2 (t6_74) (t6_75))) (.splitR2 (.splitT4 (t6_76) (t6_77)) (.splitT4 (.splitT2 (t6_78) (t6_79)) (.splitT2 (t6_80) (t6_81))))))))) (.splitR2 (.splitT4 (.splitT2 (t6_82) (t6_83)) (t6_84)) (.splitT4 (.splitT2 (.splitR4 (t6_85) (.splitT3 (t6_86) (.splitR3 (t6_87) (.splitT3 (t6_88) (.splitR3 (t6_89) (t6_90)))))) (.splitR4 (t6_91) (t6_92))) (.splitT2 (.splitR4 (t6_93) (.splitT3 (.splitR2 (t6_94) (t6_95)) (t6_96))) (t6_97))))

theorem s2_cert_0188 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,131072,262144⟩ s2_tree_0188 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR2 (c6_4) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (c6_8)) (combine6_splitT2 (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (c6_12))))) (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (c6_21)) (combine6_splitT2 (c6_22) (combine6_splitR4 (c6_23) (c6_24)))) (c6_25))) (combine6_splitR2 (c6_26) (combine6_splitT4 (c6_27) (c6_28))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_29) (combine6_splitT2 (combine6_splitR4 (c6_30) (combine6_splitR2 (c6_31) (combine6_splitT4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))))) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37))))) (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46))))) (combine6_splitR4 (c6_47) (combine6_splitR2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (combine6_splitR3 (c6_52) (combine6_splitT3 (c6_53) (c6_54)))))))) (combine6_splitT2 (combine6_splitR4 (c6_55) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT4 (combine6_splitR3 (c6_58) (combine6_splitT3 (c6_59) (c6_60))) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_63) (c6_64)) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitT4 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitR3 (c6_69) (combine6_splitT3 (c6_70) (c6_71))))))) (combine6_splitR4 (c6_72) (combine6_splitT3 (combine6_splitR3 (c6_73) (combine6_splitR2 (c6_74) (c6_75))) (combine6_splitR2 (combine6_splitT4 (c6_76) (c6_77)) (combine6_splitT4 (combine6_splitT2 (c6_78) (c6_79)) (combine6_splitT2 (c6_80) (c6_81))))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_82) (c6_83)) (c6_84)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_85) (combine6_splitT3 (c6_86) (combine6_splitR3 (c6_87) (combine6_splitT3 (c6_88) (combine6_splitR3 (c6_89) (c6_90)))))) (combine6_splitR4 (c6_91) (c6_92))) (combine6_splitT2 (combine6_splitR4 (c6_93) (combine6_splitT3 (combine6_splitR2 (c6_94) (c6_95)) (c6_96))) (c6_97))))

end DualSmale
