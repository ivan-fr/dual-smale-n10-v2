import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-17⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-24⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,946338,262144,294912⟩ ⟨1,913571,946338,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,946338,262144,294912⟩ ⟨1,913571,946338,16384,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,-33⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,262144,294912⟩ ⟨1,913571,954203,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,262144,278528⟩ ⟨1,913571,954203,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,278528,294912⟩ ⟨1,913571,954203,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)))))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,0,32768⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,262144,294912⟩ ⟨1,913571,946338,32768,49152⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,262144,294912⟩ ⟨1,913571,946338,49152,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,-26⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,262144,294912⟩ ⟨1,913571,954203,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,954203,262144,294912⟩ ⟨1,913571,954203,32768,49152⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨9,-27⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,262144,278528⟩ ⟨1,913571,954203,32768,49152⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,278528,294912⟩ ⟨1,913571,954203,32768,49152⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-24⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,262144,294912⟩ ⟨1,913571,954203,49152,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,32768,65536⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-22⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,-17⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,0,65536⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-19⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,262144,294912⟩ ⟨1,913571,938474,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-14⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,294912,327680⟩ ⟨1,913571,938474,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-18⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-18⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-14⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,0,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨10,-21⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,0,65536⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨8,-17⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨3,-9⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-19⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,0,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨8,-12⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,0,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,0,65536⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,360448,393216⟩ ⟨1,913571,954203,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,360448,393216⟩ ⟨1,913571,954203,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,-17⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,360448,393216⟩ ⟨1,913571,954203,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-15⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,360448,393216⟩ ⟨1,913571,954203,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,360448,393216⟩ ⟨1,913571,954203,0,65536⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,65536,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨4,-30⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨2,-9⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,65536,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-9⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,98304,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,65536,131072⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,-26⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-19⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-11⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,98304,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,65536,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,65536,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (t6_8_s_t_0) (.splitT4 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,65536,131072⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨10,-21⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-18⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨5,-21⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,360448,393216⟩ ⟨1,913571,954203,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-17⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,360448,393216⟩ ⟨1,913571,954203,65536,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,98304,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,65536,131072⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-33⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,0,16384⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,16384,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-16⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,16384,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,16384,32768⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,913571,937819,16384,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-29⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,937819,962067,16384,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,913571,937819,16384,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,937819,962067,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,21⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,941751,16384,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-25⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,941751,969932,16384,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,941751,16384,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,941751,969932,16384,32768⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,16384,32768⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-27⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,913571,941751,0,16384⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,941751,969932,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-20⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,913571,969932,0,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,0,16384⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,294912,311296⟩ ⟨1,913571,962067,16384,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,311296,327680⟩ ⟨1,913571,962067,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,913571,941751,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,941751,969932,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,913571,941751,16384,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,941751,969932,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,16384,32768⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,294912,311296⟩ ⟨1,913571,937819,0,16384⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,294912,311296⟩ ⟨1,937819,962067,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-7⟩ ⟨-2,0⟩ ⟨3,-31⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,311296,327680⟩ ⟨1,913571,962067,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,913571,941751,0,16384⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,941751,969932,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,913571,941751,0,16384⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,941751,969932,0,16384⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT3 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,0,16384⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,941751,16384,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-27⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,941751,969932,16384,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,16384,32768⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨13,-48⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,32768,49152⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,-25⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,49152,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-23⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,32768,49152⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,941751,49152,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,-66⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,941751,969932,49152,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨8,-41⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,32768,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitT4 (t6_18_s_t_2) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4))) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,913571,969932,32768,65536⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_2) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4))) (t6_18_s_c_5))
private def t6_19 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,11⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,0,32768⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-38⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,977796,262144,294912⟩ ⟨1,949616,977796,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-37⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,977796,262144,294912⟩ ⟨1,949616,977796,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨-1,-80⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,0,16384⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,16384,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,0,32768⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨4,-30⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-30⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,16384,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-30⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,16384,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,0,32768⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,0,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,0,16384⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨4,-14⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT4 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,0,32768⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,977796,294912,327680⟩ ⟨1,949616,977796,0,16384⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-25⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,977796,294912,327680⟩ ⟨1,949616,977796,16384,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,0,16384⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,-39⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,16384,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitR2 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,0,32768⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,32768,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,32768,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,977796,262144,294912⟩ ⟨1,949616,977796,32768,49152⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,977796,262144,294912⟩ ⟨1,949616,977796,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-31⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,32768,49152⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-29⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,49152,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitR2 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,32768,65536⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,-30⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,32768,49152⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨2,-28⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,32768,49152⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,967638,49152,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-52⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,49152,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-50⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,49152,65536⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitT4 (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (.splitR2 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,32768,65536⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitR2 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-29⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,32768,49152⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-34⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,49152,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,32768,65536⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,32768,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-27⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,32768,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,32768,49152⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,-31⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,32768,65536⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,0,65536⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,913571,937819,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-23⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,937819,962067,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,913571,937819,0,16384⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-24⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,937819,962067,0,16384⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,941751,0,16384⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-28⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,941751,969932,0,16384⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,941751,0,16384⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,941751,969932,0,16384⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,0,16384⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,913571,937819,16384,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-25⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,937819,962067,16384,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,913571,937819,16384,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-24⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,937819,962067,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,941751,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-25⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,941751,969932,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,941751,16384,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-24⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,941751,969932,16384,32768⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,16384,32768⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,913571,937819,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-24⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,937819,962067,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,913571,937819,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-21⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,937819,962067,0,16384⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,941751,0,16384⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-23⟩ 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,941751,969932,0,16384⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,941751,0,16384⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-22⟩ 3
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,941751,969932,0,16384⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,0,16384⟩ t6_31 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-15⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,16384,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,941751,16384,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,-26⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,941751,969932,16384,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,941751,16384,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-25⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,941751,969932,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT3 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,16384,32768⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨3,-12⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,0,32768⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,32768,49152⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-26⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-23⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-27⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,32768,49152⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-23⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,49152,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-27⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,32768,49152⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,49152,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,913571,969932,32768,65536⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨7,-48⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,0,32768⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,12⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-26⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,16384,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,0,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-20⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,0,32768⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR4 (t6_36_s_t_4) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,0,32768⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,-23⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,32768,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-21⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,32768,65536⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,32768,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,12⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,32768,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-26⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,32768,49152⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-27⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,32768,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨5,-13⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,32768,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,32768,65536⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,0,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-18⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,393216⟩ ⟨1,913571,969932,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,913571,941751,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-24⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,941751,969932,32768,49152⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,913571,941751,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-22⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,941751,969932,49152,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-17⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,913571,969932,32768,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,0,65536⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,0,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,0,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨-4,0⟩ ⟨13,-66⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,0,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,0,32768⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,32768,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,977796,327680,360448⟩ ⟨1,949616,977796,32768,49152⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,977796,327680,360448⟩ ⟨1,949616,977796,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,32768,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitR2 (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,32768,65536⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,32768,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-24⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,32768,49152⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,49152,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,32768,65536⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,49152⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,49152,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,49152,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,32768,65536⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitT4 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5))))) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,32768,65536⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5))))) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7))
private def t6_45 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,0,65536⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨3,-14⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,0,32768⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨-1,0⟩ ⟨4,-34⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,0,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,0,16384⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,0,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,0,32768⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,0,32768⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))))) (t6_47_s_t_5)) (.splitT2 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,0,32768⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))))) (t6_47_s_c_5)) (combine6_splitT2 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,949616,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-23⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-23⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,32768,65536⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,65536,131072⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,65536,81920⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,65536,81920⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,65536,81920⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨5,-28⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,65536,98304⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,294912,311296⟩ ⟨1,913571,962067,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,311296,327680⟩ ⟨1,913571,962067,65536,81920⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨1,-13⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-31⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,81920,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,913571,969932,81920,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,913571,969932,81920,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨2,-24⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,81920⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,81920,98304⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)))) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,98304⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)))) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-63⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,98304,114688⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,-27⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,114688,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,-23⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,913571,969932,98304,131072⟩ t6_52 = true := combine6_splitT3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)
private def t6_53 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,11⟩ ⟨0,0⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,65536,98304⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-33⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,81920⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨128,-40⟩ ⟨0,0⟩ ⟨0,-55⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,81920⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,967638,81920,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,-43⟩ 4
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,81920,98304⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (.splitT4 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-32⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,81920,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,65536,98304⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,98304,131072⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,98304,131072⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,65536,131072⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,949616,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-28⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,65536,98304⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,969932,98304,114688⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,969932,98304,114688⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-28⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,969932,98304,114688⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-24⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,969932,98304,114688⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,969932,98304,114688⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,114688,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨-2,-7⟩ ⟨2,-8⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,114688,131072⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨9,-25⟩ 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,114688,131072⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (t6_59_s_t_2) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))) (.splitT2 (t6_59_s_t_5) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,98304,131072⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (t6_59_s_c_2) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))) (combine6_splitT2 (t6_59_s_c_5) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,131072⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨1,-7⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,98304,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-29⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,98304,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,98304,131072⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,98304,131072⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,65536,131072⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,913571,969932,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-18⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,913571,969932,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,393216⟩ ⟨1,913571,969932,98304,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,65536,131072⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,65536,98304⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,65536,81920⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-33⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,81920,98304⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,65536,98304⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,65536,98304⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,65536,98304⟩ t6_65 = true := combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨2,-52⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,65536,131072⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,327680,393216⟩ ⟨1,913571,969932,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,327680,393216⟩ ⟨1,913571,969932,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨128,-52⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,65536,98304⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,65536,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,98304,131072⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4)) (t6_68_s_t_5)) (.splitT3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,65536,131072⟩ t6_68 = true := combine6_splitR2 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4)) (t6_68_s_c_5)) (combine6_splitT3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,29⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨1,-14⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,131072,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,-2⟩ ⟨-1,-8⟩ ⟨2,-11⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,262144,294912⟩ ⟨1,913571,954203,131072,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,4⟩ ⟨0,-9⟩ ⟨2,-9⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨64,-8⟩ ⟨-2,-8⟩ ⟨1,-10⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,131072,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-20⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,131072,163840⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,163840,196608⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (.splitT4 (.splitT2 (t6_69_s_t_1) (.splitR3 (.skip) (t6_69_s_t_2))) (t6_69_s_t_3))) (.splitR2 (t6_69_s_t_4) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,131072,196608⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_2))) (t6_69_s_c_3))) (combine6_splitR2 (t6_69_s_c_4) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,131072,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,954203,131072,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,131072,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,954203,131072,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,131072,196608⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨2,-9⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,360448⟩ ⟨1,913571,954203,131072,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,43⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,360448,393216⟩ ⟨1,913571,954203,131072,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,39⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨5,-29⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,131072,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,131072,196608⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,131072,196608⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨4,-59⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-30⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,131072,147456⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,941751,147456,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,941751,969932,147456,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,131072,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨128,0⟩ ⟨-2,-18⟩ ⟨2,-27⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,163840,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,30⟩ ⟨128,-5⟩ ⟨0,-19⟩ ⟨0,-19⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,163840,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (t6_73_s_t_0) (.splitT2 (.splitT4 (t6_73_s_t_1) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (t6_73_s_t_4))) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,131072,196608⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_1) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (t6_73_s_c_4))) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,11⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,131072,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,131072,163840⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,131072,163840⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,131072,163840⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-41⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,131072,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,131072,163840⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,-50⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,163840,196608⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,163840,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,163840,180224⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,967638,180224,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,967638,985661,180224,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT4 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,163840,196608⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT4 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-60⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,163840,180224⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,180224,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,163840,196608⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_78 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,131072,196608⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨1,-9⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,131072,147456⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,-27⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,131072,147456⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-8⟩ ⟨-2,-10⟩ ⟨0,-10⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,147456,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨-1,-7⟩ ⟨1,-7⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,131072,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-23⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,131072,147456⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,962067,286720,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,131072,147456⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-10⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,962067,969932,286720,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,131072,147456⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨-2,-6⟩ ⟨0,-8⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,147456,163840⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (t6_79_s_t_3)) (.splitT4 (.splitT2 (t6_79_s_t_4) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6))) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,131072,163840⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (t6_79_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_4) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6))) (t6_79_s_c_7))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,131072,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,131072,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-17,-56⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,131072,147456⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,147456,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨15,-51⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,131072,163840⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-22⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,131072,163840⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-20⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,131072,163840⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitR2 (t6_80_s_t_2) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))))) (t6_80_s_t_5)) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,131072,163840⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitR2 (t6_80_s_c_2) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))))) (t6_80_s_c_5)) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨-2,-10⟩ ⟨0,-8⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,163840,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨-1,-8⟩ ⟨1,-8⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,163840,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,163840,196608⟩ t6_81 = true := combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,163840,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,163840,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,-55⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,163840,180224⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,-46⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,180224,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,163840,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)))) (t6_82_s_t_4)
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,163840,196608⟩ t6_82 = true := combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)))) (t6_82_s_c_4)
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,163840,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,163840,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,163840,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,163840,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,-107⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,163840,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (t6_83_s_t_1) (.splitR3 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4))))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,163840,196608⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (t6_83_s_c_1) (combine6_splitR3 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4))))
private def t6_84 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_84 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,131072,196608⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-18⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,393216⟩ ⟨1,913571,969932,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨64,1⟩ ⟨0,-2⟩ ⟨3,-13⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,393216⟩ ⟨1,913571,969932,163840,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,131072,196608⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,131072,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,131072,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,163840,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT3 (t6_86_s_t_3) (.splitT2 (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,131072,196608⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT3 (t6_86_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,131072,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,131072,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,131072,163840⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,131072,163840⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,163840,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (.splitT4 (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,131072,196608⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨32,3⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,229376,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,229376,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,196608,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,196608,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,196608,262144⟩ t6_88 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,196608,229376⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,196608,229376⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,19⟩ ⟨64,10⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,196608,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (t6_89_s_t_3)
private theorem c6_89 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,196608,262144⟩ t6_89 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (t6_89_s_c_3)
private def t6_90 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,196608,262144⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨1,-12⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,2⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,11⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,196608,212992⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,196608,212992⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,967638,212992,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,212992,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,2⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,196608,229376⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT3 (.splitR4 (t6_91_s_t_2) (.splitT4 (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR4 (t6_91_s_t_5) (t6_91_s_t_6)))) (t6_91_s_t_7))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,196608,229376⟩ t6_91 = true := combine6_splitR2 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR4 (t6_91_s_c_5) (t6_91_s_c_6)))) (t6_91_s_c_7))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,913571,985661,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,956825,985661,262144,278528⟩ ⟨1,913571,949616,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,956825,985661,262144,278528⟩ ⟨1,949616,985661,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,956825,985661,278528,294912⟩ ⟨1,913571,949616,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,956825,985661,278528,294912⟩ ⟨1,949616,985661,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,229376,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,-3⟩ ⟨0,-4⟩ ⟨0,-4⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,229376,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR3 (t6_92_s_t_0) (.splitT3 (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)))) (.splitR2 (t6_92_s_t_5) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,229376,262144⟩ t6_92 = true := combine6_splitT3 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)))) (combine6_splitR2 (t6_92_s_c_5) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,196608,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨-2,-9⟩ ⟨0,-7⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,913571,969932,196608,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,913571,969932,229376,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨-1,-4⟩ ⟨0,-6⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,196608,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨-1,-4⟩ ⟨0,-5⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,196608,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨-1,-13⟩ ⟨0,-11⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,229376,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,229376,262144⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitR2 (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitT4 (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4)) (.splitT3 (t6_93_s_t_5) (t6_93_s_t_6))))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,196608,262144⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4)) (combine6_splitT3 (t6_93_s_c_5) (t6_93_s_c_6))))
private def t6_94 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_94 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,196608,262144⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨128,9⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,196608,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,196608,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-4⟩ ⟨0,-19⟩ ⟨0,-15⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,196608,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,24⟩ ⟨128,15⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,196608,229376⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨32,3⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,196608,229376⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_95_s_t_1) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5))) (.splitT2 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,196608,229376⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5))) (combine6_splitT2 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,4⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-7⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨64,4⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3)) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,229376,262144⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3)) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,196608,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,196608,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,196608,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,229376,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,229376,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (.splitT4 (t6_97_s_t_2) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4))))
private theorem c6_97 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,196608,262144⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (combine6_splitT4 (t6_97_s_c_2) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,262144,327680⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,262144,327680⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,262144,327680⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,262144,327680⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,954203,262144,327680⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT2 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_98 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT2 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,262144,327680⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,913571,969932,262144,294912⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,913571,969932,294912,327680⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-6⟩ ⟨0,-8⟩ ⟨0,-8⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,262144,294912⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,2⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,262144,294912⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨64,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,294912,327680⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,294912,327680⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitR2 (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT4 (.splitT3 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitT3 (t6_99_s_t_5) (t6_99_s_t_6))))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,262144,327680⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitT3 (t6_99_s_c_5) (t6_99_s_c_6))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,262144,294912⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,-8⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,262144,294912⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,294912,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,24⟩ ⟨128,-13⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,294912,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT4 (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR2 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,262144,327680⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR2 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,262144,294912⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,294912,327680⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR3 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR3 (t6_101_s_t_4) (.splitR2 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,262144,327680⟩ t6_101 = true := combine6_splitT2 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR3 (t6_101_s_c_4) (combine6_splitR2 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,327680,393216⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,954203,327680,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_102 = true := combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,327680,360448⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,327680,360448⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,360448,393216⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR3 (t6_103_s_t_0) (.splitR2 (t6_103_s_t_1) (.splitT4 (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)) (t6_103_s_t_4)))) (.splitR3 (t6_103_s_t_5) (.splitR2 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,327680,393216⟩ t6_103 = true := combine6_splitT2 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitR2 (t6_103_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)) (t6_103_s_c_4)))) (combine6_splitR3 (t6_103_s_c_5) (combine6_splitR2 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (t6_104_s_t_0) (.splitT2 (.splitR3 (t6_104_s_t_1) (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3))) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,327680,393216⟩ t6_104 = true := combine6_splitR2 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_104_s_c_1) (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3))) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,393216,524288⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,393216,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,393216,458752⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,393216,458752⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,458752,524288⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,393216,458752⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,458752,524288⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (t6_105_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_105_s_t_1) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3))) (t6_105_s_t_4)) (.splitT4 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,393216,524288⟩ t6_105 = true := combine6_splitR2 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_1) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3))) (t6_105_s_c_4)) (combine6_splitT4 (t6_105_s_c_5) (t6_105_s_c_6)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (t6_106_s_t_0) (.splitT2 (t6_106_s_t_1) (t6_106_s_t_2))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_106 = true := combine6_splitR2 (t6_106_s_c_0) (combine6_splitT2 (t6_106_s_c_1) (t6_106_s_c_2))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,524288,655360⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,524288,655360⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,655360,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (t6_107_s_t_3)
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,524288,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (t6_107_s_c_3)

def s2_tree_0987 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitT3 (.splitT2 (.splitR2 (t6_0) (.splitT3 (.splitT4 (t6_1) (t6_2)) (t6_3))) (t6_4)) (.splitT3 (t6_5) (t6_6))) (.splitT3 (.splitT3 (t6_7) (t6_8)) (t6_9))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_10) (.splitR2 (.splitT4 (.splitT3 (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitT2 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17)))) (t6_18)) (.splitT4 (.splitT3 (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21))) (.splitT2 (t6_22) (t6_23))) (.splitT3 (.splitT2 (t6_24) (t6_25)) (.splitT2 (t6_26) (t6_27)))))) (.splitR3 (t6_28) (.splitR2 (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32))) (t6_33)) (t6_34)) (.splitT4 (.splitT3 (t6_35) (t6_36)) (.splitT3 (t6_37) (t6_38)))))) (.splitT2 (.splitR3 (t6_39) (.splitR2 (t6_40) (.splitT4 (t6_41) (.splitT3 (.splitT2 (t6_42) (t6_43)) (t6_44))))) (.splitR3 (t6_45) (.splitT4 (.splitR2 (t6_46) (t6_47)) (t6_48))))) (.splitT3 (.splitT2 (.splitR3 (t6_49) (.splitR2 (.splitT4 (.splitT3 (t6_50) (t6_51)) (t6_52)) (.splitT4 (.splitT3 (.splitR4 (t6_53) (t6_54)) (t6_55)) (t6_56)))) (.splitR3 (t6_57) (.splitT4 (t6_58) (.splitR2 (.splitT3 (t6_59) (t6_60)) (t6_61))))) (.splitT2 (.splitR3 (t6_62) (.splitR2 (t6_63) (.splitT4 (.splitT3 (t6_64) (t6_65)) (t6_66)))) (.splitR3 (t6_67) (t6_68)))))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_69) (t6_70)) (t6_71)) (.splitT3 (.splitT2 (.splitR3 (t6_72) (.splitR2 (t6_73) (.splitT4 (t6_74) (.splitT3 (t6_75) (.splitT2 (t6_76) (t6_77)))))) (.splitR3 (t6_78) (.splitT4 (.splitR2 (t6_79) (t6_80)) (.splitR2 (t6_81) (.splitT3 (t6_82) (t6_83)))))) (.splitT2 (.splitR3 (t6_84) (.splitR2 (t6_85) (t6_86))) (t6_87)))) (.splitR2 (.splitT3 (t6_88) (t6_89)) (.splitT3 (.splitT2 (.splitR3 (t6_90) (.splitT4 (t6_91) (t6_92))) (t6_93)) (.splitT2 (.splitR3 (t6_94) (.splitT4 (t6_95) (t6_96))) (t6_97)))))) (.splitT4 (.splitT4 (.splitR2 (t6_98) (.splitT3 (.splitT2 (t6_99) (t6_100)) (t6_101))) (.splitT3 (.splitR2 (t6_102) (t6_103)) (t6_104))) (.splitT3 (t6_105) (t6_106)))) (t6_107)

theorem s2_cert_0987 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,0,1048576⟩ s2_tree_0987 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (c6_3))) (c6_4)) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitT3 (c6_7) (c6_8)) (c6_9))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_10) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17)))) (c6_18)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitT3 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (c6_27)))))) (combine6_splitR3 (c6_28) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32))) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitT3 (c6_37) (c6_38)))))) (combine6_splitT2 (combine6_splitR3 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitT3 (combine6_splitT2 (c6_42) (c6_43)) (c6_44))))) (combine6_splitR3 (c6_45) (combine6_splitT4 (combine6_splitR2 (c6_46) (c6_47)) (c6_48))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_49) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_50) (c6_51)) (c6_52)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_53) (c6_54)) (c6_55)) (c6_56)))) (combine6_splitR3 (c6_57) (combine6_splitT4 (c6_58) (combine6_splitR2 (combine6_splitT3 (c6_59) (c6_60)) (c6_61))))) (combine6_splitT2 (combine6_splitR3 (c6_62) (combine6_splitR2 (c6_63) (combine6_splitT4 (combine6_splitT3 (c6_64) (c6_65)) (c6_66)))) (combine6_splitR3 (c6_67) (c6_68)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_69) (c6_70)) (c6_71)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_72) (combine6_splitR2 (c6_73) (combine6_splitT4 (c6_74) (combine6_splitT3 (c6_75) (combine6_splitT2 (c6_76) (c6_77)))))) (combine6_splitR3 (c6_78) (combine6_splitT4 (combine6_splitR2 (c6_79) (c6_80)) (combine6_splitR2 (c6_81) (combine6_splitT3 (c6_82) (c6_83)))))) (combine6_splitT2 (combine6_splitR3 (c6_84) (combine6_splitR2 (c6_85) (c6_86))) (c6_87)))) (combine6_splitR2 (combine6_splitT3 (c6_88) (c6_89)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_90) (combine6_splitT4 (c6_91) (c6_92))) (c6_93)) (combine6_splitT2 (combine6_splitR3 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (c6_97)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_98) (combine6_splitT3 (combine6_splitT2 (c6_99) (c6_100)) (c6_101))) (combine6_splitT3 (combine6_splitR2 (c6_102) (c6_103)) (c6_104))) (combine6_splitT3 (c6_105) (c6_106)))) (c6_107)

end DualSmale
