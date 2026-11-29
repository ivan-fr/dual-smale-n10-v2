import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨11,-19⟩ 7
private theorem c4_0 : checkPolar4DTree 837549 ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,837549,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,837549,901775,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,837549,901775,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,837549,901775,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,837549,901775,458752,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,837549,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,837549,901775,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,837549,901775,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,837549,901775,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,837549,901775,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,837549,901775,524288,655360⟩ t6_2 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,837549,901775,655360,786432⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,837549,901775,655360,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,837549,901775,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,837549,901775,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,837549,901775,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨27,-14⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,837549,901775,655360,720896⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,837549,901775,720896,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,837549,901775,720896,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))) (.splitR3 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,837549,901775,655360,786432⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,294912,311296⟩ ⟨0,837549,865074,655360,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,311296,327680⟩ ⟨0,837549,865074,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,837549,901775,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,837549,901775,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,837549,901775,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,837549,901775,655360,786432⟩ t6_4 = true := combine6_splitR3 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,837549,901775,786432,917504⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,837549,901775,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,837549,901775,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,837549,901775,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,837549,901775,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,837549,901775,786432,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,837549,901775,786432,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,837549,901775,786432,917504⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨17,-17⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,837549,901775,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨17,-19⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,837549,901775,851968,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,837549,901775,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,837549,901775,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,837549,901775,851968,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,837549,901775,851968,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,837549,901775,786432,917504⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,294912,311296⟩ ⟨0,837549,865074,786432,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,311296,327680⟩ ⟨0,837549,865074,786432,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,10⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,837549,901775,786432,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,837549,901775,786432,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨20,17⟩ ⟨0,-2⟩ ⟨64,-18⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,837549,901775,786432,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,837549,901775,786432,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,837549,901775,786432,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,837549,901775,786432,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitT2 (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitT2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,837549,901775,786432,917504⟩ t6_8 = true := combine6_splitR3 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitT2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,837549,901775,917504,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,837549,901775,917504,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,837549,901775,917504,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨31,-62⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,837549,901775,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,837549,901775,917504,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,837549,901775,917504,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,837549,901775,917504,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (t6_9_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (.skip) (t6_9_s_t_3)))) (.splitR3 (t6_9_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_9_s_t_5)) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,837549,901775,917504,1048576⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3)))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,837549,901775,917504,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,837549,869662,917504,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨42,3⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,869662,901775,917504,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,837549,901775,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,837549,901775,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,837549,901775,917504,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,837549,901775,917504,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,837549,901775,917504,1048576⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,837549,901775,917504,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨20,17⟩ ⟨0,-2⟩ ⟨64,-18⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,837549,901775,917504,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,837549,901775,917504,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨21,19⟩ ⟨0,-2⟩ ⟨64,-17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,311296,327680⟩ ⟨0,837549,901775,917504,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,837549,901775,917504,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT3 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,837549,901775,917504,1048576⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,0,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,883424,262144,278528⟩ ⟨1,837549,901775,0,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,837549,901775,0,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,883424,278528,294912⟩ ⟨1,837549,901775,0,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,837549,901775,0,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,0,65536⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,10⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,883424,294912,311296⟩ ⟨1,837549,901775,0,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,837549,901775,0,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨21,18⟩ ⟨0,-1⟩ ⟨64,-19⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,883424,311296,327680⟩ ⟨1,837549,901775,0,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-2⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,837549,901775,0,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,0,65536⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,837549,901775,65536,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,43⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Combo ⟨21,36⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,65536,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨16,-19⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,837549,901775,65536,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,837549,901775,65536,131072⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,262144,278528⟩ ⟨1,837549,901775,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,837549,901775,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,278528,294912⟩ ⟨1,837549,901775,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,837549,901775,0,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT3 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,0,32768⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,262144,278528⟩ ⟨1,837549,901775,32768,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,262144,278528⟩ ⟨1,837549,901775,32768,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨6,-11⟩ ⟨64,-11⟩ ⟨0,-9⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,837549,901775,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨9,-16⟩ ⟨64,-7⟩ ⟨2,-5⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,837549,901775,32768,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,32768,65536⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨8,-14⟩ ⟨64,-8⟩ ⟨3,-5⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,837549,901775,0,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨8,-14⟩ ⟨64,-11⟩ ⟨2,-6⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,837549,901775,0,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨21,19⟩ ⟨0,-2⟩ ⟨64,-17⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,311296,327680⟩ ⟨1,837549,901775,0,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,837549,901775,0,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,0,65536⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,837549,901775,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨63,7⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,837549,901775,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,42⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,837549,901775,65536,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨30,-15⟩ ⟨64,30⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR3 (t6_19_s_t_4) (.splitT3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,65536,131072⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitT3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,65536,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨12,-23⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,837549,901775,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨9,-15⟩ ⟨64,-15⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,837549,901775,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,65536,131072⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,131072,196608⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,131072,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,837549,901775,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,837549,869662,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,869662,901775,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,869662,901775,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,869662,901775,131072,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,837549,901775,163840,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-17,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,837549,901775,163840,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (.splitT3 (t6_22_s_t_1) (.splitR4 (t6_22_s_t_2) (.splitT2 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5))))) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,131072,196608⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_1) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT2 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5))))) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨13,-25⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,837549,901775,131072,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-6⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,837549,901775,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,883424,278528,294912⟩ ⟨1,837549,901775,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,883424,901775,278528,294912⟩ ⟨1,837549,901775,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,196608,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,837549,901775,196608,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,837549,901775,196608,262144⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT3 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4))))) (.splitR3 (t6_24_s_t_5) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,837549,901775,196608,262144⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT3 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4))))) (combine6_splitR3 (t6_24_s_c_5) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,859831,891288,851968,868352⟩ ⟨0,828374,891288,262144,294912⟩ ⟨1,837549,891288,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,868352⟩ ⟨0,828374,859831,294912,327680⟩ ⟨1,837549,891288,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,868352⟩ ⟨0,859831,891288,294912,327680⟩ ⟨1,837549,891288,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,859831,875559,868352,884736⟩ ⟨0,828374,891288,262144,327680⟩ ⟨1,837549,891288,131072,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,19⟩ ⟨16,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,875559,891288,868352,884736⟩ ⟨0,828374,891288,262144,327680⟩ ⟨1,837549,891288,131072,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,11⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,891288,922746,851968,868352⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,69⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,868352⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨46,18⟩ ⟨15,-64⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,891288,922746,868352,884736⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,891288,922746,868352,884736⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,39⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,891288,922746,868352,884736⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨10,-15⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,837549,901775,131072,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨9,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,837549,901775,131072,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-10⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,22⟩ ⟨11,-32⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,837549,901775,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,196608,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨6,-6⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,837549,901775,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,837549,901775,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,837549,901775,196608,262144⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,262144,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,837549,901775,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,837549,901775,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,837549,901775,262144,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,837549,901775,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,837549,901775,327680,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitT4 (.splitR3 (t6_30_s_t_3) (.splitR2 (.skip) (t6_30_s_t_4))) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,262144,393216⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4))) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,837549,901775,262144,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,837549,901775,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,262144,393216⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,837549,901775,393216,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,837549,901775,393216,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,837549,901775,393216,524288⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,837549,901775,524288,655360⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-4,-7⟩ ⟨21,-58⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,837549,901775,655360,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,837549,901775,786432,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (t6_33_s_t_0)) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,837549,901775,524288,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,837549,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,837549,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,837549,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,837549,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,837549,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,837549,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,837549,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,837549,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,837549,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,837549,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 821492 ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,821492,901775,0,262144⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,821492,901775,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,821492,901775,327680,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-3,-13⟩ ⟨0,0⟩ ⟨38,-59⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,821492,901775,327680,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,821492,901775,262144,393216⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,821492,901775,393216,425984⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,861633,393216,425984⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,861633,901775,393216,425984⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,821492,901775,425984,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,425984,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,861633,425984,458752⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,861633,901775,425984,458752⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitT3 (t6_39_s_t_4) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,821492,901775,393216,458752⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT3 (t6_39_s_c_4) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,821492,901775,458752,491520⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,458752,491520⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,861633,458752,491520⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,861633,901775,458752,491520⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,821492,861633,491520,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,24⟩ ⟨9,-2⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,861633,901775,491520,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,821492,901775,458752,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,821492,901775,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-4,-41⟩ ⟨0,0⟩ ⟨6,-17⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,524288,589824⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,821492,901775,524288,589824⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,821492,901775,524288,589824⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,6⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,589824,655360⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,589824,655360⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,524288,655360⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-6,-30⟩ ⟨0,0⟩ ⟨4,-17⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,524288,589824⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,524288,589824⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,861633,524288,557056⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,861633,901775,524288,557056⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,861633,557056,589824⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,861633,901775,557056,589824⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,524288,589824⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨-29,-81⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,589824,622592⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,589824,622592⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,35⟩ ⟨27,-14⟩ ⟨64,27⟩ ⟨27,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,589824,622592⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,622592,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,821492,901775,622592,655360⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,12⟩ ⟨21,-23⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,821492,901775,622592,655360⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT3 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,589824,655360⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT3 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,821492,901775,655360,786432⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,821492,901775,655360,720896⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,42⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,821492,901775,655360,720896⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,821492,901775,655360,720896⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,655360,720896⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,821492,901775,655360,720896⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,14⟩ ⟨31,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,821492,901775,655360,720896⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,655360,720896⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT2 (t6_46_s_t_3) (.splitR2 (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,655360,720896⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT2 (t6_46_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,821492,901775,720896,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,821492,901775,720896,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,821492,901775,720896,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,821492,901775,720896,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,720896,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,720896,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,720896,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitT2 (t6_47_s_t_4) (.splitR2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,720896,786432⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitT2 (t6_47_s_c_4) (combine6_splitR2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,821492,901775,786432,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,786432,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,786432,851968⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,851968,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,821492,901775,851968,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,15⟩ ⟨26,43⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,786432,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨41,53⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,786432,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,786432,917504⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (t6_49_s_t_4) (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,786432,917504⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (t6_49_s_c_4) (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,821492,901775,917504,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,821492,901775,917504,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,821492,901775,917504,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,6⟩ ⟨30,39⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,917504,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,821492,901775,917504,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,821492,901775,917504,1048576⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,821492,901775,0,131072⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,821492,901775,0,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,821492,901775,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,821492,901775,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,821492,901775,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,262144,278528⟩ ⟨1,821492,901775,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,821492,901775,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,278528,294912⟩ ⟨1,821492,901775,32768,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,821492,901775,0,65536⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,821492,901775,65536,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,821492,901775,65536,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,821492,901775,65536,131072⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,821492,901775,0,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,821492,901775,0,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,821492,901775,65536,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨13,-33⟩ ⟨64,-24⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,821492,901775,65536,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,821492,901775,0,131072⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (t6_55_s_t_0) (.splitR2 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))) (.splitR3 (t6_55_s_t_4) (.splitR2 (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,821492,901775,131072,262144⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,821492,901775,262144,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨48,-8⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,262144,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,821492,901775,262144,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,821492,901775,262144,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3)) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,821492,901775,262144,393216⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,821492,901775,393216,524288⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,393216,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-2,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,821492,901775,393216,524288⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,821492,901775,524288,786432⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,524288,786432⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,821492,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,821492,901775,524288,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,821492,901775,786432,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,821492,901775,524288,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,821492,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,821492,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,821492,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,821492,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,821492,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,821492,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,821492,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,821492,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,821492,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,821492,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨13,-23⟩ 7
private theorem c4_61 : checkPolar4DTree 816905 ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,816905,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨21,-31⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,816905,901775,262144,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,901775,393216,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,816905,901775,393216,524288⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,816905,901775,262144,393216⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,901775,393216,524288⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,393216,524288⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT3 (.splitT4 (t6_62_s_t_2) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitT4 (t6_62_s_t_5) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))))
private theorem c6_62 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,816905,901775,0,524288⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_2) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitT4 (t6_62_s_c_5) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,524288,786432⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,524288,786432⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,901775,524288,786432⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,901775,524288,655360⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,816905,901775,524288,655360⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,901775,655360,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,655360,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,816905,901775,655360,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,816905,901775,524288,786432⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,901775,524288,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,524288,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,360448,376832⟩ ⟨0,816905,865074,655360,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,376832,393216⟩ ⟨0,816905,865074,655360,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,655360,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,816905,901775,524288,786432⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,786432,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,828374,917504,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,816905,901775,786432,1048576⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,901775,786432,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,786432,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,816905,901775,786432,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,816905,901775,917504,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,816905,901775,917504,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Combo ⟨26,19⟩ ⟨0,-1⟩ ⟨64,-22⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,327680,344064⟩ ⟨0,816905,901775,917504,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,327680,344064⟩ ⟨0,816905,901775,917504,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,816905,901775,917504,1048576⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitT3 (.splitT2 (t6_67_s_t_4) (.splitR3 (t6_67_s_t_5) (t6_67_s_t_6))) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,816905,901775,786432,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_67_s_c_4) (combine6_splitR3 (t6_67_s_c_5) (t6_67_s_c_6))) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,865074,786432,917504⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,360448,376832⟩ ⟨0,816905,865074,786432,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,865074,376832,393216⟩ ⟨0,816905,865074,786432,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨15,-8⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,816905,865074,917504,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,816905,901775,786432,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,816905,901775,917504,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,816905,901775,917504,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (t6_68_s_t_3)) (.splitT4 (t6_68_s_t_4) (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,816905,901775,786432,1048576⟩ t6_68 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (t6_68_s_c_3)) (combine6_splitT4 (t6_68_s_c_4) (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c6_69 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,0,131072⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,865074,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,865074,65536,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,0,131072⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨13,-3⟩ ⟨64,29⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,816905,901775,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-7⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,816905,901775,0,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,816905,901775,0,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,865074,901775,327680,344064⟩ ⟨1,816905,901775,65536,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Combo ⟨26,19⟩ ⟨0,-1⟩ ⟨64,-22⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,865074,883424,327680,344064⟩ ⟨1,816905,901775,65536,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,883424,901775,327680,344064⟩ ⟨1,816905,901775,65536,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-1⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,344064,360448⟩ ⟨1,816905,901775,65536,131072⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT3 (.splitT2 (t6_71_s_t_3) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5))) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,0,131072⟩ t6_71 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_3) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5))) (t6_71_s_c_6))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,865074,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,865074,65536,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,360448,376832⟩ ⟨1,816905,901775,0,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,376832,393216⟩ ⟨1,816905,901775,0,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,816905,901775,65536,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,816905,901775,0,131072⟩ t6_72 = true := combine6_splitR3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,131072,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,196608,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT3 (.splitR3 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,131072,262144⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,816905,901775,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,816905,901775,262144,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,816905,901775,262144,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,816905,901775,393216,524288⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,816905,901775,393216,524288⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (.splitT3 (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (.splitT3 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,262144,524288⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitT3 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,816905,901775,524288,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,816905,901775,655360,786432⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,524288,786432⟩ t6_75 = true := combine6_splitT4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨0,-6⟩ ⟨18,-18⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,786432,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,816905,901775,786432,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,816905,901775,786432,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,816905,901775,786432,1048576⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,816905,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,816905,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨-6,-10⟩ ⟨1,-30⟩ 7
private theorem c4_79 : checkPolar4DTree 807730 ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,807730,901775,0,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,807730,901775,131072,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,807730,901775,0,262144⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,807730,901775,262144,524288⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,807730,901775,262144,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,807730,901775,327680,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,807730,901775,327680,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,38⟩ ⟨15,-15⟩ ⟨64,8⟩ ⟨15,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,807730,901775,393216,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,807730,901775,393216,458752⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,807730,901775,458752,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,807730,901775,393216,458752⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,807730,901775,458752,524288⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (.splitT3 (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,807730,901775,262144,524288⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,807730,901775,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,807730,901775,327680,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,35⟩ ⟨12,-6⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,807730,901775,327680,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨31,23⟩ ⟨12,-18⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,807730,901775,393216,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,807730,901775,393216,458752⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,807730,901775,458752,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,807730,901775,393216,458752⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,807730,901775,458752,524288⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (.splitT3 (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitT4 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,807730,901775,262144,524288⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitT4 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨128,45⟩ ⟨32,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,807730,901775,524288,786432⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-12,-41⟩ ⟨0,0⟩ ⟨1,-19⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,807730,901775,524288,655360⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,327680,344064⟩ ⟨0,807730,901775,524288,655360⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,865074,901775,344064,360448⟩ ⟨0,807730,901775,524288,655360⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,16⟩ ⟨64,-49⟩ ⟨47,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,807730,901775,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,807730,901775,655360,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,807730,901775,655360,786432⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨24,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,807730,901775,655360,786432⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT2 (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR3 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,807730,901775,524288,786432⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR3 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,807730,865074,524288,655360⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,807730,865074,524288,655360⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,807730,901775,524288,655360⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,807730,901775,524288,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,807730,901775,524288,655360⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,807730,901775,655360,786432⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,4⟩ ⟨23,20⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,807730,901775,655360,786432⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨33,-28⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,807730,901775,655360,786432⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)) (t6_86_s_t_4))) (.splitR3 (t6_86_s_t_5) (.splitT2 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,807730,901775,524288,786432⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)) (t6_86_s_c_4))) (combine6_splitR3 (t6_86_s_c_5) (combine6_splitT2 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,807730,901775,786432,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-46⟩ ⟨46,6⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,807730,901775,786432,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,13⟩ ⟨31,49⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,807730,901775,786432,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,807730,901775,786432,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,807730,901775,786432,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,807730,901775,786432,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,807730,901775,786432,917504⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitT3 (.splitT2 (t6_87_s_t_1) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT2 (t6_87_s_t_4) (.splitR2 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,807730,901775,786432,917504⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_1) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT2 (t6_87_s_c_4) (combine6_splitR2 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,807730,901775,917504,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,807730,901775,917504,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨41,43⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,807730,901775,917504,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,807730,901775,917504,1048576⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,13⟩ ⟨24,34⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,0,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,131072,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-12⟩ ⟨58,47⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,131072,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,807730,901775,0,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (t6_89_s_t_4)
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,807730,901775,0,262144⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (t6_89_s_c_4)
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,0,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,6⟩ ⟨24,40⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,0,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,131072,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,47⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,131072,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,131072,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,4⟩ ⟨22,35⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,131072,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,25⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,196608,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,131072,262144⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR3 (t6_90_s_t_4) (.splitR2 (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,807730,901775,0,262144⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR3 (t6_90_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)) (t6_90_s_c_7))))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,807730,901775,0,262144⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,262144,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨19,-8⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,807730,901775,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨19,-6⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,807730,901775,262144,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,393216,524288⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨10,-14⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,393216,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,807730,901775,262144,524288⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,524288,786432⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-2⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,807730,901775,524288,786432⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨5,-13⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,807730,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,807730,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨4,-4⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,807730,901775,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,807730,901775,524288,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-6,-23⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,807730,901775,0,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,807730,901775,131072,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,807730,901775,262144,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,807730,901775,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,807730,901775,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,807730,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,807730,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,807730,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,807730,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,807730,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,807730,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))

def s2_tree_0392 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 837549 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitR3 (.skip) (.splitT3 (t6_3) (t6_4)))) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_5) (.splitT2 (t6_6) (t6_7))) (t6_8)) (.splitT2 (t6_9) (.splitT3 (t6_10) (t6_11))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_12) (t6_13))) (t6_14)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_15) (t6_16)) (t6_17))) (.splitR3 (.skip) (.splitR2 (t6_18) (.splitT3 (t6_19) (t6_20)))))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_21) (t6_22)) (t6_23))) (t6_24)) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_25) (.splitT2 (.splitR2 (t6_26) (t6_27)) (t6_28))) (t6_29))))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_30) (t6_31))) (t6_32))) (t6_33)) (t6_34) (t6_35)) (.dropTo6D 821492 (t4_36) (.splitT4 (.splitT4 (t6_37) (.splitT4 (t6_38) (.splitT4 (t6_39) (t6_40)))) (.splitT4 (.splitT4 (.splitR3 (t6_41) (.splitT2 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitR3 (t6_45) (.splitT4 (t6_46) (t6_47)))) (.splitR3 (t6_48) (.splitT4 (t6_49) (t6_50))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_51) (.splitT3 (.splitT4 (t6_52) (t6_53)) (t6_54))) (t6_55)) (.splitT4 (t6_56) (t6_57))) (t6_58)) (t6_59) (t6_60))) (.splitR2 (.dropTo6D 816905 (t4_61) (.splitT4 (t6_62) (.splitT4 (.splitR3 (t6_63) (.splitT3 (t6_64) (t6_65))) (.splitR3 (t6_66) (.splitT3 (t6_67) (t6_68))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_69) (.splitT3 (.splitR3 (t6_70) (t6_71)) (t6_72))) (t6_73)) (t6_74)) (.splitT4 (t6_75) (t6_76))) (t6_77) (t6_78)) (.dropTo6D 807730 (t4_79) (.splitT4 (.splitT4 (t6_80) (.splitR3 (t6_81) (.splitT3 (t6_82) (t6_83)))) (.splitT4 (.splitR3 (t6_84) (.splitT3 (t6_85) (t6_86))) (.splitT4 (t6_87) (t6_88)))) (.splitT4 (.splitT4 (.splitT2 (t6_89) (.splitR2 (t6_90) (t6_91))) (t6_92)) (t6_93)) (t6_94) (t6_95)))

theorem s2_cert_0392 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨0,754974,901775,262144,393216⟩ s2_tree_0392 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (c6_8)) (combine6_splitT2 (c6_9) (combine6_splitT3 (c6_10) (c6_11))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_12) (c6_13))) (c6_14)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_15) (c6_16)) (c6_17))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_21) (c6_22)) (c6_23))) (c6_24)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitT2 (combine6_splitR2 (c6_26) (c6_27)) (c6_28))) (c6_29))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_30) (c6_31))) (c6_32))) (c6_33)) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (combine6_splitT4 (combine6_splitT4 (c6_37) (combine6_splitT4 (c6_38) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitT2 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitR3 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitR3 (c6_48) (combine6_splitT4 (c6_49) (c6_50))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_51) (combine6_splitT3 (combine6_splitT4 (c6_52) (c6_53)) (c6_54))) (c6_55)) (combine6_splitT4 (c6_56) (c6_57))) (c6_58)) (c6_59) (c6_60))) (combine4_splitR2 (combine4_dropTo6D (c4_61) (combine6_splitT4 (c6_62) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (c6_65))) (combine6_splitR3 (c6_66) (combine6_splitT3 (c6_67) (c6_68))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_69) (combine6_splitT3 (combine6_splitR3 (c6_70) (c6_71)) (c6_72))) (c6_73)) (c6_74)) (combine6_splitT4 (c6_75) (c6_76))) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (combine6_splitT4 (combine6_splitT4 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitT3 (c6_82) (c6_83)))) (combine6_splitT4 (combine6_splitR3 (c6_84) (combine6_splitT3 (c6_85) (c6_86))) (combine6_splitT4 (c6_87) (c6_88)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_89) (combine6_splitR2 (c6_90) (c6_91))) (c6_92)) (c6_93)) (c6_94) (c6_95)))

end DualSmale
