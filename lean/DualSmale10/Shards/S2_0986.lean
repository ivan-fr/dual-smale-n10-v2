import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,393216,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,0,524288⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨18,-8⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,524288,655360⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,655360,720896⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,655360,720896⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,655360,720896⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT3 (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,655360,720896⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,720896,753664⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-13⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,720896,753664⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨18,-14⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,720896,753664⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,-24⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,753664,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,753664,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-17⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,753664,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-15⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,753664,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨12,-16⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,753664,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (.splitT2 (.splitR3 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6))) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,720896,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6))) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨7,-9⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,949616,720896,753664⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,949616,985661,720896,753664⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,949616,985661,720896,753664⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨10,-25⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,949616,753664,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,-28⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,949616,985661,753664,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-29⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,949616,985661,753664,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,720896,786432⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨8,-25⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨7,-21⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,851968⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨7,-22⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,884736,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,884736,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,851968,884736⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-39⟩ ⟨0,0⟩ ⟨-5,-30⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,884736,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,913571,954203,851968,884736⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,913571,954203,884736,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨13,-13⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,851968,917504⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,851968,917504⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨64,9⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-17⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,917504⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨14,-20⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,786432,819200⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,933887,819200,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨12,-25⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,933887,954203,819200,835584⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨37,-65⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,933887,954203,835584,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,786432,851968⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨9,-18⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,327680,360448⟩ ⟨0,913571,954203,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,327680,360448⟩ ⟨0,913571,954203,851968,884736⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,327680,360448⟩ ⟨0,913571,954203,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨8,-17⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,327680,360448⟩ ⟨0,913571,954203,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨7,-21⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,327680,360448⟩ ⟨0,913571,954203,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,-11⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,360448,393216⟩ ⟨0,913571,954203,851968,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))) (t6_10_s_t_5)) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,851968,917504⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))) (t6_10_s_c_5)) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨13,-16⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,786432,917504⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨7,-23⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-19⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨6,-10⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨23,-47⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨10,-18⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨21,-31⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,819200,851968⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (.splitT3 (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨6,-21⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,851968,884736⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨6,-21⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-18⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-18⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,851968,884736⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-14⟩ ⟨0,0⟩ ⟨-1,-15⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,913571,969932,884736,917504⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (.splitR2 (t6_14_s_t_5) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,851968,917504⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (combine6_splitR2 (t6_14_s_c_5) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨7,-18⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,851968,917504⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,851968,884736⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-24⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,884736,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,851968,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,851968,884736⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-23⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,884736,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR4 (t6_16_s_t_4) (.splitR3 (t6_16_s_t_5) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,851968,917504⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitR3 (t6_16_s_c_5) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨7,-14⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))) (t6_17_s_c_4)
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,786432,819200⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨14,-19⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,819200,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,819200,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨5,-19⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,15⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,851968,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-13⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT3 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,-17⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨6,-15⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,786432,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨6,-14⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,786432,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,786432,851968⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨10,19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,949616,851968,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨7,-24⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,949616,969932,851968,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,949616,969932,851968,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,-18⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,949616,985661,851968,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,949616,985661,851968,884736⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨1,-16⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,949616,985661,884736,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-19⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,949616,985661,851968,917504⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-17⟩ 4
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,949616,985661,851968,917504⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (.splitT2 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,851968,917504⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨7,-15⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,786432,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨6,-13⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,786432,917504⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-21⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,262144,294912⟩ ⟨0,913571,938474,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨6,-8⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,294912,327680⟩ ⟨0,913571,938474,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-21⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨4,-10⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨6,-8⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-14⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,983040⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,917504,983040⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-15⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,262144,278528⟩ ⟨0,913571,962067,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,278528,294912⟩ ⟨0,913571,962067,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,913571,969932,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,913571,969932,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,917504,950272⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,262144,278528⟩ ⟨0,913571,962067,950272,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,278528,294912⟩ ⟨0,913571,962067,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,913571,941751,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,941751,969932,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,913571,941751,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨11,-27⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,941751,969932,950272,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,950272,983040⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,262144,278528⟩ ⟨0,913571,962067,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-1,-30⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,278528,294912⟩ ⟨0,913571,962067,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨1,-59⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,913571,969932,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,913571,941751,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,941751,969932,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,917504,950272⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-32⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,262144,278528⟩ ⟨0,913571,962067,950272,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-30⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,278528,294912⟩ ⟨0,913571,962067,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,913571,941751,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,941751,969932,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,913571,941751,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,941751,969932,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,950272,983040⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-19⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,917504,950272⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨3,-21⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-18⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-22⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨4,-21⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-30⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,294912,311296⟩ ⟨0,913571,962067,950272,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨4,-21⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,311296,327680⟩ ⟨0,913571,962067,950272,983040⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨4,-21⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,950272,983040⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT2 (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR2 (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,917504,983040⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR2 (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,11⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨28,-48⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,917504,950272⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,950272,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitR3 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR3 (t6_32_s_t_4) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,917504,983040⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR3 (t6_32_s_c_4) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,917504,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,967638,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-27⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,967638,985661,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT4 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,917504,983040⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,917504,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,917504,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-22⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,-23⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,917504,983040⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,917504,983040⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-16⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,917504,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-14⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,917504,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,917504,983040⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,917504,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-23⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,950272,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-14⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,917504,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨12,-29⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,917504,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨6,-10⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,917504,983040⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)))) (t6_37_s_t_4)) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,917504,983040⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)))) (t6_37_s_c_4)) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))
private def t6_38 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Combo ⟨10,19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,949616,917504,983040⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,949616,969932,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-14⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,949616,969932,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-21⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,949616,969932,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,-22⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,949616,969932,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,949616,969932,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,949616,969932,917504,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨4,-21⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,949616,969932,917504,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨4,-18⟩ 3
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,949616,969932,917504,983040⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,917504,950272⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-32⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,917504,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,950272,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,949616,985661,917504,983040⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,917504,950272⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,917504,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨28,-57⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT4 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,949616,985661,917504,983040⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-15⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,917504,950272⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,950272,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-31⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,950272,983040⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,917504,950272⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,950272,983040⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,950272,983040⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR3 (t6_43_s_t_4) (.splitT4 (t6_43_s_t_5) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT4 (t6_43_s_c_5) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨128,-62⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,917504,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨4,-10⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-18⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-15⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-14⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,983040,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (t6_45_s_t_0) (.splitT3 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3))) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,983040,1048576⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3))) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨3,-3⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-14⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,983040,1048576⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,983040,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,941751,983040,1015808⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨12,-26⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,983040,1015808⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,983040,1015808⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,262144,278528⟩ ⟨0,913571,937819,1015808,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,262144,278528⟩ ⟨0,937819,962067,1015808,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-31⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,278528,294912⟩ ⟨0,913571,962067,1015808,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,913571,941751,1015808,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,913571,941751,1015808,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT3 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,941751,1015808,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨4,-28⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-22⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨4,-21⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,294912,311296⟩ ⟨0,913571,962067,1015808,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-17⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,962067,311296,327680⟩ ⟨0,913571,962067,1015808,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-20⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,294912,311296⟩ ⟨0,913571,962067,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨5,-21⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,311296,327680⟩ ⟨0,913571,962067,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨4,-21⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,294912,311296⟩ ⟨0,913571,937819,1015808,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,294912,311296⟩ ⟨0,937819,962067,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,927989,962067,311296,327680⟩ ⟨0,913571,962067,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-18⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR2 (.splitT3 (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5)) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5)) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-32⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,983040,1015808⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitR2 (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,983040,1048576⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-23⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨4,-29⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,983040,1015808⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitR2 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,983040,1048576⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,967638,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-13⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,967638,985661,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,967638,1015808,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,967638,985661,1015808,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-23⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT2 (.splitR3 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5))) (.splitR3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,983040,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5))) (combine6_splitR3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,983040,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,941751,983040,1015808⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-21⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,983040,1015808⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,983040,1015808⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,262144,278528⟩ ⟨0,913571,937819,1015808,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-22⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,262144,278528⟩ ⟨0,937819,962067,1015808,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,278528,294912⟩ ⟨0,913571,937819,1015808,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨13,-22⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,962067,278528,286720⟩ ⟨1,927989,962067,278528,294912⟩ ⟨0,937819,962067,1015808,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,913571,941751,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-22⟩ 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,262144,278528⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,913571,941751,1015808,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨12,-24⟩ 3
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,962067,969932,278528,286720⟩ ⟨1,927989,969932,278528,294912⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-14⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-15⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-23⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,983040,1015808⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-24⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-23⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,983040,1015808⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitR2 (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,983040,1048576⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,983040,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,15⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,983040,1048576⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,983040,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,12⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,983040,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨13,-23⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,983040,1015808⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-21⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,983040,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4))))) (t6_63_s_t_5)
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,983040,1048576⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4))))) (t6_63_s_c_5)
private def t6_64 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,-17⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-19⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,983040,1015808⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-19⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-19⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,983040,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-16⟩ ⟨-2,0⟩ ⟨2,-37⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,983040,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-31⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1015808⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitR3 (t6_66_s_t_4) (.splitR2 (t6_66_s_t_5) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7)))))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,983040,1048576⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitR2 (t6_66_s_c_5) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,949616,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,983040,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨8,-17⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,983040,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-20⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,983040,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,983040,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,983040,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨2,-17⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,983040,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitR3 (t6_67_s_t_1) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR3 (t6_67_s_t_4) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_1) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR3 (t6_67_s_c_4) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-14⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,983040,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-9⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,983040,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitT3 (.splitT2 (.splitR4 (t6_68_s_t_2) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4))) (t6_68_s_t_5)) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_2) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4))) (t6_68_s_c_5)) (t6_68_s_c_6)))

def s2_tree_0986 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_5) (.splitR2 (t6_6) (t6_7))) (t6_8)) (.splitT2 (.splitT4 (t6_9) (t6_10)) (t6_11))) (.splitT3 (.splitT2 (.splitT4 (t6_12) (.splitR3 (t6_13) (.splitR2 (.splitT3 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17))))) (.splitT4 (t6_18) (t6_19))) (.splitT2 (.splitT4 (t6_20) (.splitR3 (t6_21) (t6_22))) (t6_23)))) (.splitT4 (.splitR2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (.splitT2 (.splitR3 (t6_26) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30))) (t6_31)) (.splitT3 (t6_32) (.splitT2 (t6_33) (t6_34))))) (.splitR3 (t6_35) (.splitR2 (t6_36) (t6_37)))) (.splitT2 (.splitR3 (t6_38) (.splitR4 (t6_39) (.splitR2 (t6_40) (.splitT3 (.splitT2 (t6_41) (t6_42)) (t6_43))))) (t6_44)))) (.splitR2 (.splitT3 (t6_45) (t6_46)) (.splitT3 (.splitT2 (.splitR3 (t6_47) (.splitR2 (.splitT3 (.splitT4 (t6_48) (.splitT2 (t6_49) (t6_50))) (.splitT2 (t6_51) (t6_52))) (.splitT3 (.splitT2 (t6_53) (t6_54)) (t6_55)))) (.splitR3 (t6_56) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_57) (t6_58)) (t6_59)) (t6_60)) (.splitT3 (.splitT2 (t6_61) (t6_62)) (t6_63))))) (.splitT2 (.splitR3 (t6_64) (.splitR2 (t6_65) (.splitT3 (t6_66) (t6_67)))) (t6_68)))))))

theorem s2_cert_0986 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,0,1048576⟩ s2_tree_0986 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (c6_8)) (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitR2 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitT2 (combine6_splitT4 (c6_20) (combine6_splitR3 (c6_21) (c6_22))) (c6_23)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_26) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30))) (c6_31)) (combine6_splitT3 (c6_32) (combine6_splitT2 (c6_33) (c6_34))))) (combine6_splitR3 (c6_35) (combine6_splitR2 (c6_36) (c6_37)))) (combine6_splitT2 (combine6_splitR3 (c6_38) (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitT3 (combine6_splitT2 (c6_41) (c6_42)) (c6_43))))) (c6_44)))) (combine6_splitR2 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_47) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_48) (combine6_splitT2 (c6_49) (c6_50))) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (c6_55)))) (combine6_splitR3 (c6_56) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (c6_60)) (combine6_splitT3 (combine6_splitT2 (c6_61) (c6_62)) (c6_63))))) (combine6_splitT2 (combine6_splitR3 (c6_64) (combine6_splitR2 (c6_65) (combine6_splitT3 (c6_66) (c6_67)))) (c6_68)))))))

end DualSmale
