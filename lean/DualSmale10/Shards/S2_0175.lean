import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-15⟩ ⟨7,-22⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-17⟩ ⟨7,-20⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,262144,327680⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-16⟩ ⟨6,-19⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,909638,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-22⟩ ⟨7,-22⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,909638,954203,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,909638,954203,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨12,-24⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,909638,954203,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-10⟩ ⟨10,-13⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,262144,294912⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,909638,294912,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-21⟩ ⟨7,-21⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,909638,954203,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,884736,917504⟩ ⟨1,909638,946338,294912,311296⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,946338,884736,917504⟩ ⟨1,909638,946338,311296,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,-34⟩ ⟨0,-20⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,909638,954203,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨12,-12⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (.splitR2 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)))) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,294912,327680⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)))) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,0⟩ ⟨13,-16⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨8,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,865074,938474,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,865074,938474,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,262144,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,262144,327680⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-18⟩ ⟨7,-21⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,865074,954203,327680,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,865074,954203,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,2⟩ ⟨13,-20⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,865074,954203,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,865074,954203,360448,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,1⟩ ⟨5,-12⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,865074,954203,360448,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (.splitT4 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,327680,393216⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,-15⟩ ⟨8,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,909638,327680,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,909638,954203,327680,360448⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,909638,954203,327680,360448⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,909638,954203,327680,360448⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-36⟩ ⟨0,-19⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,909638,954203,327680,360448⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨11,-11⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,327680,360448⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨10,-10⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,360448,393216⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_6_s_t_1) (.splitT3 (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))) (t6_6_s_t_6)) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,327680,393216⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))) (t6_6_s_c_6)) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨11,-11⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,327680,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨6,-12⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,327680,393216⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-12⟩ ⟨7,-16⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,925367,969932,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-6⟩ ⟨9,-14⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,925367,969932,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,294912,327680⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨10,-18⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,294912,327680⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (.splitT2 (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5)) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,262144,327680⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5)) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,-7⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,925367,969932,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,925367,969932,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,1⟩ ⟨8,-11⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,884736,901120⟩ ⟨1,925367,969932,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨17,-25⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,901120,917504⟩ ⟨1,925367,969932,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,925367,969932,262144,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨11,-29⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,925367,969932,262144,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-29⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (t6_10_s_t_0) (.splitT2 (.splitR3 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))) (t6_10_s_t_6)
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))) (t6_10_s_c_6)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨12,-21⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,955514,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,955514,985661,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,955514,985661,262144,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,262144,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,262144,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,985661,262144,294912⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))))) (.splitR3 (t6_11_s_t_5) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,262144,294912⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))))) (combine6_splitR3 (t6_11_s_c_5) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,294912,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨9,-30⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,294912,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,955514,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,955514,985661,294912,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨-1,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,955514,294912,327680⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,955514,985661,294912,327680⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR3 (t6_12_s_t_4) (.splitT3 (t6_12_s_t_5) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,294912,327680⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitT3 (t6_12_s_c_5) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,925367,985661,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,925367,985661,262144,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,262144,327680⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-25⟩ ⟨6,-20⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-17⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨13,-22⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,985661,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,262144,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,294912,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,294912,327680⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT2 (.splitR3 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5)) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,262144,327680⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5)) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨12,-22⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,925367,985661,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,925367,985661,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,327680,393216⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,925367,985661,327680,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,12⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,925367,985661,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨18,-32⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,925367,985661,327680,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (.splitR3 (t6_17_s_t_3) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)))))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,327680,393216⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,18⟩ ⟨31,-36⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,327680,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,327680,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,327680,360448⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,360448,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR2 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,327680,393216⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR2 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,4⟩ ⟨7,-18⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,393216,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,458752,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,458752,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,393216,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,393216,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,458752,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,393216,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-23⟩ ⟨7,-21⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,393216,458752⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,393216,458752⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,393216,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,943718,964689,851968,884736⟩ ⟨1,925367,985661,393216,425984⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,925367,985661,393216,425984⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,943718,964689,851968,884736⟩ ⟨1,925367,985661,425984,458752⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,925367,985661,425984,458752⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-30⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,985661,393216,458752⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,985661,393216,458752⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT3 (.splitT4 (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,393216,458752⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-41⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-22⟩ ⟨4,-13⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,393216,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨4,-11⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,393216,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,393216,458752⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,458752,524288⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,458752,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,458752,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,458752,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,458752,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-20⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,458752,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitT3 (t6_24_s_t_4) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,458752,524288⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitT3 (t6_24_s_c_4) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨9,-14⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨6,-11⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨9,-11⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,327680,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,327680,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨5,-11⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,327680,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT3 (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,262144,393216⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,262144,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,294912,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (.splitT4 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,262144,327680⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-10⟩ ⟨5,-10⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,18⟩ ⟨18,-18⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨7,-16⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,294912,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (.splitT2 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,262144,327680⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,262144,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,262144,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,262144,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,4⟩ ⟨8,-8⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,262144,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,262144,327680⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,29⟩ ⟨19,-10⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,327680,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,327680,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,327680,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,360448,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,327680,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,6⟩ ⟨7,-7⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,327680,393216⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))))) (.splitT3 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,327680,393216⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))))) (combine6_splitT3 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-23⟩ ⟨3,-9⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,393216,524288⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨5,-5⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,393216,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,14⟩ ⟨7,-7⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,393216,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨128,-57⟩ ⟨5,-21⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,393216,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,393216,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,458752,524288⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-25⟩ ⟨2,-10⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,458752,524288⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,458752,524288⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)) (.splitT2 (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6)) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,393216,524288⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6)) (t6_30_s_c_7)))

def s2_tree_0175 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_0) (.splitR2 (t6_1) (.splitT4 (t6_2) (t6_3)))) (t6_4)) (.splitT2 (.splitT3 (t6_5) (t6_6)) (t6_7))) (.splitT4 (.splitT2 (.splitT3 (t6_8) (.splitR4 (t6_9) (.splitR2 (t6_10) (.splitT4 (t6_11) (t6_12))))) (.splitT3 (t6_13) (.splitR4 (t6_14) (t6_15)))) (.splitT2 (.splitT3 (t6_16) (t6_17)) (t6_18)))) (.splitR2 (.splitT2 (t6_19) (t6_20)) (.splitT4 (.splitT2 (.splitT3 (t6_21) (t6_22)) (t6_23)) (t6_24)))) (.splitT4 (.splitR2 (t6_25) (.splitT4 (.splitT2 (.splitT3 (t6_26) (t6_27)) (t6_28)) (t6_29))) (t6_30))

theorem s2_cert_0175 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,262144,524288⟩ s2_tree_0175 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))) (c6_4)) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitT4 (c6_11) (c6_12))))) (combine6_splitT3 (c6_13) (combine6_splitR4 (c6_14) (c6_15)))) (combine6_splitT2 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)))) (combine6_splitR2 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (c6_23)) (c6_24)))) (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_26) (c6_27)) (c6_28)) (c6_29))) (c6_30))

end DualSmale
