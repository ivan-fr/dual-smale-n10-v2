import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨17,-27⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨128,7⟩ ⟨43,-63⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨18,-27⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,0,32768⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨20,-28⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨11,-14⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨17,-27⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,7⟩ ⟨16,-26⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,2⟩ ⟨14,-29⟩ ⟨2,-4⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,3⟩ ⟨8,-13⟩ ⟨1,-1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,3⟩ ⟨14,-27⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,0,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,0,32768⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,7⟩ ⟨18,-31⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,32768,49152⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,6⟩ ⟨19,-30⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,49152,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨19,-25⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,32768,65536⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,25⟩ ⟨32,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨23,-28⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨27,-28⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨25,-28⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,25⟩ ⟨45,-54⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-29⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨22,-27⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,32768,65536⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨22,-27⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,32768,49152⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,49152,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,49152,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨11,-15⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,49152,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,32768,65536⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,32768,49152⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨6,-41⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,32768,49152⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,49152,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,49152,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,19⟩ ⟨26,-32⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,49152,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,3⟩ ⟨4,-6⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨17,-23⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-21⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨23,-50⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨20,-26⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,865074,954203,0,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR2 (t6_13_s_t_4) (.splitR3 (t6_13_s_t_5) (.splitT3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR2 (t6_13_s_c_4) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitT3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨15,-27⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,946338,278528,286720⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,32768,49152⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,946338,954203,278528,286720⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,32768,49152⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨8,-12⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,49152,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT3 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT2 (.splitR4 (t6_14_s_t_3) (.splitT4 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6))) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6))) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,32768,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-23⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,11⟩ ⟨29,-50⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,909638,954203,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨15,-25⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,32768,49152⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨8,-12⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,49152,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-26⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,32768,49152⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨15,-24⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,938474,946338,286720,294912⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,49152,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨13,-24⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,946338,954203,286720,294912⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,49152,65536⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (.splitT3 (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT4 (t6_15_s_t_5) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7))))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT4 (t6_15_s_c_5) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7))))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,5⟩ ⟨14,-23⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,1048576⟩ ⟨1,865074,938474,65536,98304⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,7⟩ ⟨9,-10⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,98304,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,98304,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,4⟩ ⟨20,-31⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨0,901775,930610,983040,1015808⟩ ⟨1,901774,930610,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-6⟩ ⟨12,-35⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨0,901775,930610,1015808,1048576⟩ ⟨1,901774,930610,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨17,-28⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,98304,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨6,-85⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,15⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,98304,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (.splitR2 (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)))) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,1048576⟩ ⟨1,865074,938474,98304,131072⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)))) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,81920⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,81920,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,81920,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,9⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,65536,81920⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,81920,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitT3 (.splitT4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))) (t6_18_s_t_6)
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))) (t6_18_s_c_6)
private def t6_19 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,19⟩ ⟨21,-27⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨15,-25⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨13,-25⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,81920,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,81920,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,924056,1015808,1048576⟩ ⟨1,909638,946338,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-42⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,924056,946338,1015808,1048576⟩ ⟨1,909638,946338,65536,81920⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,65536,81920⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-41⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,81920⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,5⟩ ⟨15,-26⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,81920,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨15,-24⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,81920,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,2⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,1⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨9,-12⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨17,-34⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨15,-26⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,114688⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨10,-17⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,114688,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-49⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,5⟩ ⟨19,-33⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitR2 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (t6_25_s_t_4) (.splitR2 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (t6_25_s_c_4) (combine6_splitR2 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,865074,954203,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨17,-28⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,865074,954203,65536,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-2⟩ ⟨31,-54⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,865074,954203,65536,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-27⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,865074,954203,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,8⟩ ⟨17,-24⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,65536,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR2 (t6_27_s_t_4) (.splitT4 (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,65536,131072⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR2 (t6_27_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,11⟩ ⟨15,-22⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,65536,131072⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,865074,954203,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨17,-26⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,65536,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨15,-26⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨15,-25⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,16⟩ ⟨29,-50⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨10,-23⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,14⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,0,65536⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-46⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨23,-36⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨19,-43⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,0,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,0,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,0,32768⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,32768,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨23,-32⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,32768,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨26,-45⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,32768,49152⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨23,-46⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,32768,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,925367,969932,32768,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,32768,65536⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-42⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-45⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,16384,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-47⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT4 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨39,-76⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,0,16384⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨23,-39⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,16384,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,-46⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,32768,65536⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-43⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨33,-95⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,925367,985661,49152,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,49152,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨23,-43⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,49152,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-43⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,49152,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,32768,49152⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨20,-31⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,49152,65536⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,32768,65536⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨20,-37⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,0,16384⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-39⟩ ⟨-6,-100⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,16384,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨29,-92⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,0,16384⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-1,-51⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,16384,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,32768⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨29,-43⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,0,16384⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-47⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,16384,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨24,-45⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,0,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨28,-44⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,0,16384⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨26,-44⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,16384,32768⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨26,-45⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,0,16384⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-43⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,16384,32768⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)) (.splitT2 (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,32768⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨25,-46⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨26,-45⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,49152,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,32768,49152⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,49152,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,32768,49152⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,49152,65536⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨59,-85⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-53⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,32768,49152⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨28,-48⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,49152,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨23,-34⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,49152,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,25⟩ ⟨27,-40⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,49152,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT4 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT3 (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,32768,49152⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,32768,49152⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,49152,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,49152,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨23,-36⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,49152,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,49152,65536⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT4 (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT3 (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,0,65536⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,0,65536⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨26,-45⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨27,-39⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,4⟩ ⟨11,-16⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,32768,49152⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,49152,65536⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨16,-32⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,32768,65536⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT2 (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,0,65536⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨23,-31⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,16384,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,0,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨18,-43⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,0,16384⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨25,-33⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,0,32768⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨25,-43⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,32768,49152⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,49152,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨21,-31⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,935853,952892,1015808,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨28,-48⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,952892,969932,1015808,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3)) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3)) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨30,-41⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,0,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,0,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,16384,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,0,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨15,-34⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,0,16384⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-5⟩ ⟨14,-31⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,16384,32768⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitT4 (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4)))) (.splitR3 (t6_49_s_t_5) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,32768⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4)))) (combine6_splitR3 (t6_49_s_c_5) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,32768,49152⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,49152,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,49152,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,49152,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨28,-44⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,32768,49152⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,32768,49152⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,49152,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,49152,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,865074,925367,65536,131072⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-4⟩ ⟨15,-34⟩ ⟨0,-2⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,65536,81920⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨128,-11⟩ ⟨29,-64⟩ ⟨0,-2⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,81920,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,18⟩ ⟨27,-37⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,81920,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitT3 (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)))) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)))) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨21,-31⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,98304,114688⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨20,-30⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,114688,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨19,-31⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,98304,114688⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨21,-30⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,114688,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,98304,114688⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨18,-29⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,114688,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨19,-29⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,98304,114688⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨19,-29⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,114688,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT3 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨32,-43⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨16,-23⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨20,-34⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨16,-30⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-41⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨10,-19⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨28,-47⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (t6_59_s_t_4) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (t6_59_s_c_4) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨20,-34⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨23,-32⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-32⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨12,-30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-41⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨16,-31⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨20,-34⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT3 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,865074,925367,65536,131072⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨8,-13⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨15,-31⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,5⟩ ⟨34,-60⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨15,-30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨17,-31⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨16,-27⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)))) (t6_66_s_t_4)
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)))) (t6_66_s_c_4)
private def t6_67 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,865074,925367,65536,131072⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,20⟩ ⟨34,-43⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,19⟩ ⟨33,-41⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨3,-13⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_69 = true := combine6_splitT3 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨22,-29⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,98304,114688⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨17,-27⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,98304,114688⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨10,-34⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,114688,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,2⟩ ⟨30,-56⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,98304,114688⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨15,-27⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,114688,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-47⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨-9,-81⟩ 9
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,65536,81920⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-44⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,65536,81920⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-7,-47⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,977796,1015808,1048576⟩ ⟨1,925367,951581,81920,98304⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,977796,1015808,1048576⟩ ⟨1,951581,977796,81920,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-48⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-6⟩ ⟨28,-63⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨13,-33⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,65536,81920⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,65536,81920⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨14,-23⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-53⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_74 = true := combine6_splitT3 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨16,-33⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨11,-45⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨12,-32⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,266240⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,114688⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨13,-32⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,977796,985661,266240,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,114688⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-49⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,114688,131072⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR2 (t6_75_s_t_3) (.splitT4 (.splitT2 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR2 (t6_75_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨16,-32⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨15,-44⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-34⟩ ⟨-13,-64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_77 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,865074,925367,65536,131072⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨14,-29⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨21,-36⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,65536,81920⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR3 (t6_78_s_t_3) (.splitT4 (.splitT3 (t6_78_s_t_4) (t6_78_s_t_5)) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_78 = true := combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR3 (t6_78_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_4) (t6_78_s_c_5)) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,98304,114688⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨16,-26⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,114688,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR3 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_79 = true := combine6_splitT2 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨17,-31⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-31⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨14,-30⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨17,-35⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨13,-30⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_82 = true := combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨0,943718,977796,1015808,1048576⟩ ⟨1,925367,951581,81920,98304⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨0,943718,977796,1015808,1048576⟩ ⟨1,951581,977796,81920,98304⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨14,-29⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_83 = true := combine6_splitT3 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-31⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-31⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-5,-53⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨8,-29⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT2 (.splitR4 (t6_84_s_t_1) (.splitT3 (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)))) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)))) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨15,-17⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨20,-20⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨15,-20⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨17,-21⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨13,-22⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨17,-19⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,32768,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨15,-20⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,32768,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨14,-21⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨14,-21⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (t6_86_s_t_0) (.splitR2 (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_86 = true := combine6_splitT3 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,3⟩ ⟨4,-4⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨21,-19⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,0,32768⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨12,-18⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,0,32768⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨14,-17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨13,-15⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,32768,65536⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨13,-20⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,319488⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,938474,954203,319488,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,32768,65536⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR2 (t6_87_s_t_3) (.splitT3 (t6_87_s_t_4) (.splitT2 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,0,65536⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitT3 (t6_87_s_c_4) (combine6_splitT2 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-24⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,65536,98304⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨32,-30⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨23,-22⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,65536,98304⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,65536,98304⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨12,-21⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨8,-21⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT3 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT3 (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitR2 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_88 = true := combine6_splitT3 (combine6_splitT3 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitR2 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨15,-18⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨5,-20⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨5,-20⟩ ⟨0,-5⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,938474,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨16,-19⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨18,-21⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,98304,131072⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨18,-19⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨8,-19⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT3 (t6_89_s_t_3) (.splitT3 (t6_89_s_t_4) (.splitT2 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT3 (t6_89_s_c_3) (combine6_splitT3 (t6_89_s_c_4) (combine6_splitT2 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨5,-18⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,-7⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,44⟩ ⟨0,0⟩ ⟨18,-18⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨9,-18⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨9,-18⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,21⟩ ⟨14,-12⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT3 (t6_90_s_t_3) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,65536,131072⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT3 (t6_90_s_c_3) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,0,65536⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨13,-24⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-2⟩ ⟨27,-47⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,32768,65536⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨16,-27⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨17,-25⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,32768,65536⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨12,-28⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,32768,65536⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT2 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,0,65536⟩ t6_92 = true := combine6_splitR2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,0,16384⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,0,16384⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,35⟩ ⟨45,-39⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,0,16384⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,16384,32768⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨26,-43⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,16384,32768⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-5⟩ ⟨12,-23⟩ ⟨0,-1⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,16384,32768⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT2 (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4)) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,0,32768⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4)) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨1,-2⟩ ⟨5,-23⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,20⟩ ⟨28,-35⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_94 = true := combine6_splitT2 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-2⟩ ⟨12,-25⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,16384⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨11,-24⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,16384⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,16384,32768⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨11,-32⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,16384,32768⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,16384,32768⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨20,-43⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,16384,32768⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT2 (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,32768⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨14,-33⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,32768,49152⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,3⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,49152,65536⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,49152,65536⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,9⟩ ⟨12,-18⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR3 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)))) (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_96 = true := combine6_splitT2 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)))) (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5))
private def t6_97 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_97 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,0,65536⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨14,-20⟩ ⟨1,-3⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,0,32768⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨12,-21⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,32768,65536⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨18,-23⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,0,32768⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨11,-21⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,32768,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,0,65536⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-24⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,0,32768⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨27,-34⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,32768,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,9⟩ ⟨64,-7⟩ ⟨0,-2⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,935853,952892,1015808,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,952892,969932,1015808,1048576⟩ ⟨1,925367,969932,32768,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitT3 (t6_99_s_t_2) (.splitR3 (t6_99_s_t_3) (t6_99_s_t_4))))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,65536⟩ t6_99 = true := combine6_splitT4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitT3 (t6_99_s_c_2) (combine6_splitR3 (t6_99_s_c_3) (t6_99_s_c_4))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-22⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,7⟩ ⟨64,-14⟩ ⟨0,-2⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,32768,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,32768,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨19,-35⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,32768,65536⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (.splitT3 (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3)) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,0,65536⟩ t6_100 = true := combine6_splitT4 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3)) (t6_100_s_c_4)))
private def t6_101 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,65536,131072⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨15,-20⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨15,-17⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_102 = true := combine6_splitT4 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨13,-29⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨14,-29⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-14⟩ ⟨28,-49⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_103 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5))
private def t6_104 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨23,-46⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,65536,98304⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,925367,985661,65536,98304⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨106,-51⟩ ⟨-16,-128⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,925367,985661,65536,98304⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨30,-43⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,98304,131072⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,925367,985661,98304,131072⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-11⟩ ⟨-4,-32⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,925367,985661,98304,131072⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR3 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (t6_105_s_t_3) (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,131072⟩ t6_105 = true := combine6_splitT4 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 (t6_105_s_c_3) (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨30,-55⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,65536,98304⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,49⟩ ⟨61,-87⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)
private theorem c6_106 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_106 = true := combine6_splitT4 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-50⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-55⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨21,-39⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨22,-38⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR3 (t6_107_s_t_0) (.splitT2 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT2 (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4)) (.splitR4 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_107 = true := combine6_splitT4 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitT2 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4)) (combine6_splitR4 (t6_107_s_c_5) (t6_107_s_c_6)))
private def t6_108 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_108 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,65536,131072⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨20,-31⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,2⟩ ⟨4,-5⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨26,-33⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,98304,131072⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨26,-37⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,5⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitT4 (.splitR2 (.splitT2 (t6_109_s_t_1) (t6_109_s_t_2)) (t6_109_s_t_3)) (.splitT3 (t6_109_s_t_4) (.splitR2 (t6_109_s_t_5) (.splitR3 (t6_109_s_t_6) (t6_109_s_t_7)))))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_109_s_c_1) (t6_109_s_c_2)) (t6_109_s_c_3)) (combine6_splitT3 (t6_109_s_c_4) (combine6_splitR2 (t6_109_s_c_5) (combine6_splitR3 (t6_109_s_c_6) (t6_109_s_c_7)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨10,-10⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨9,-14⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨8,-24⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-23⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,14⟩ ⟨18,-18⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (.splitT2 (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4)) (.splitT2 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_110 = true := combine6_splitR2 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4)) (combine6_splitT2 (t6_110_s_c_5) (t6_110_s_c_6)))

def s2_tree_0185 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (.splitR2 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitT2 (t6_6) (t6_7)) (.splitT2 (.splitR4 (t6_8) (.splitT3 (t6_9) (t6_10))) (t6_11))))) (.splitT4 (.splitT3 (t6_12) (t6_13)) (.splitT3 (t6_14) (t6_15)))) (.splitT2 (.splitR2 (.splitT4 (t6_16) (t6_17)) (.splitT4 (.splitT3 (t6_18) (.splitT2 (.splitR4 (t6_19) (.splitT3 (t6_20) (t6_21))) (t6_22))) (.splitT3 (.splitT2 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26))))) (.splitT3 (t6_27) (.splitR2 (t6_28) (.splitT4 (t6_29) (t6_30)))))) (.splitT4 (.splitT2 (.splitR4 (t6_31) (.splitT3 (.splitR2 (.splitT4 (t6_32) (t6_33)) (.splitT4 (.splitT2 (t6_34) (t6_35)) (.splitR3 (t6_36) (t6_37)))) (.splitT4 (.splitR2 (t6_38) (t6_39)) (.splitR2 (.splitR3 (t6_40) (t6_41)) (.splitT2 (t6_42) (t6_43)))))) (.splitR4 (t6_44) (.splitT3 (.splitR3 (t6_45) (t6_46)) (.splitR2 (.splitT4 (t6_47) (t6_48)) (.splitT4 (t6_49) (.splitR3 (t6_50) (.splitT2 (t6_51) (t6_52)))))))) (.splitT3 (.splitT2 (.splitR4 (t6_53) (.splitR2 (.splitT4 (t6_54) (.splitT2 (t6_55) (t6_56))) (.splitT4 (.splitR3 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitT2 (t6_60) (t6_61))))) (.splitR4 (t6_62) (.splitR3 (t6_63) (.splitR2 (t6_64) (.splitT4 (t6_65) (t6_66)))))) (.splitT2 (.splitR4 (t6_67) (.splitR3 (t6_68) (.splitR2 (.splitT4 (t6_69) (t6_70)) (.splitT4 (.splitT2 (.splitT4 (t6_71) (t6_72)) (.splitT4 (t6_73) (t6_74))) (.splitT2 (t6_75) (t6_76)))))) (.splitR4 (t6_77) (.splitR2 (.splitT4 (t6_78) (t6_79)) (.splitT4 (.splitR3 (t6_80) (.splitT2 (t6_81) (.splitT4 (t6_82) (t6_83)))) (t6_84)))))))) (.splitR2 (.splitT4 (.splitT2 (.splitT4 (t6_85) (t6_86)) (t6_87)) (.splitT2 (.splitT4 (t6_88) (t6_89)) (t6_90))) (.splitT4 (.splitT2 (.splitR4 (t6_91) (.splitT3 (t6_92) (.splitR2 (.splitT4 (t6_93) (t6_94)) (.splitT4 (t6_95) (t6_96))))) (.splitR4 (t6_97) (.splitT3 (t6_98) (.splitR2 (t6_99) (t6_100))))) (.splitT2 (.splitR4 (t6_101) (.splitT3 (.splitR2 (t6_102) (t6_103)) (.splitR3 (t6_104) (.splitT3 (t6_105) (.splitR2 (t6_106) (t6_107)))))) (.splitR4 (t6_108) (.splitT3 (t6_109) (t6_110))))))

theorem s2_cert_0185 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,0,131072⟩ s2_tree_0185 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (combine6_splitR2 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (c6_11))))) (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (c6_15)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (combine6_splitT3 (c6_18) (combine6_splitT2 (combine6_splitR4 (c6_19) (combine6_splitT3 (c6_20) (c6_21))) (c6_22))) (combine6_splitT3 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitT3 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitT4 (c6_29) (c6_30)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitR3 (c6_36) (c6_37)))) (combine6_splitT4 (combine6_splitR2 (c6_38) (c6_39)) (combine6_splitR2 (combine6_splitR3 (c6_40) (c6_41)) (combine6_splitT2 (c6_42) (c6_43)))))) (combine6_splitR4 (c6_44) (combine6_splitT3 (combine6_splitR3 (c6_45) (c6_46)) (combine6_splitR2 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitT2 (c6_51) (c6_52)))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_53) (combine6_splitR2 (combine6_splitT4 (c6_54) (combine6_splitT2 (c6_55) (c6_56))) (combine6_splitT4 (combine6_splitR3 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitT2 (c6_60) (c6_61))))) (combine6_splitR4 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitT4 (c6_65) (c6_66)))))) (combine6_splitT2 (combine6_splitR4 (c6_67) (combine6_splitR3 (c6_68) (combine6_splitR2 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitT4 (c6_73) (c6_74))) (combine6_splitT2 (c6_75) (c6_76)))))) (combine6_splitR4 (c6_77) (combine6_splitR2 (combine6_splitT4 (c6_78) (c6_79)) (combine6_splitT4 (combine6_splitR3 (c6_80) (combine6_splitT2 (c6_81) (combine6_splitT4 (c6_82) (c6_83)))) (c6_84)))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_85) (c6_86)) (c6_87)) (combine6_splitT2 (combine6_splitT4 (c6_88) (c6_89)) (c6_90))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_91) (combine6_splitT3 (c6_92) (combine6_splitR2 (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT4 (c6_95) (c6_96))))) (combine6_splitR4 (c6_97) (combine6_splitT3 (c6_98) (combine6_splitR2 (c6_99) (c6_100))))) (combine6_splitT2 (combine6_splitR4 (c6_101) (combine6_splitT3 (combine6_splitR2 (c6_102) (c6_103)) (combine6_splitR3 (c6_104) (combine6_splitT3 (c6_105) (combine6_splitR2 (c6_106) (c6_107)))))) (combine6_splitR4 (c6_108) (combine6_splitT3 (c6_109) (c6_110))))))

end DualSmale
