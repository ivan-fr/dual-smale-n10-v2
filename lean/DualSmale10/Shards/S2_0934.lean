import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,891944,985661,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,891944,985661,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,891944,985661,393216,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,891944,985661,0,524288⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨24,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,891944,985661,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,891944,985661,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,891944,985661,524288,655360⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨14,-6⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,655360,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,720896,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,655360,688128⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,688128,720896⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨16,-7⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,720896,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,891944,985661,655360,786432⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,891944,985661,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-11⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨35,-27⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨17,-8⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT3 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,891944,985661,655360,786432⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,891944,985661,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,891944,985661,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,891944,985661,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,720896,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,720896,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,891944,985661,655360,786432⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,891944,985661,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨14,-11⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,985661,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨14,-11⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,985661,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,655360,720896⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨13,-6⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,720896,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))))) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,655360,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))))) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-17⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-18⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨17,-33⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨16,-8⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,786432,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-17⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,891944,985661,786432,917504⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,891944,969932,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,17⟩ ⟨0,0⟩ ⟨11,-3⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,969932,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,891944,985661,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,891944,938802,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,938802,985661,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,786432,851968⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,891944,969932,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-15⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,891944,969932,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,891944,969932,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,891944,985661,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,891944,938802,786432,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,938802,985661,786432,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,786432,851968⟩ t6_8 = true := combine6_splitR2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,891944,969932,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨12,-10⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,969932,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,930938,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-24⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,930938,969932,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,891944,985661,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,891944,938802,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,938802,985661,851968,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR3 (t6_9_s_t_4) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,851968,917504⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,891944,969932,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨12,-10⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,891944,969932,851968,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,891944,930938,851968,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨33,-57⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,930938,969932,851968,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,891944,985661,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,891944,938802,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,938802,985661,851968,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR3 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,851968,917504⟩ t6_10 = true := combine6_splitR2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,891944,985661,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,3⟩ ⟨2,-5⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,891944,985661,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,786432,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,891944,985661,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,891944,985661,786432,851968⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,891944,985661,786432,851968⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,891944,969932,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,969932,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,969932,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,891944,985661,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,891944,938802,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨11,-20⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,938802,985661,851968,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,851968,917504⟩ t6_12 = true := combine6_splitR2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,891944,985661,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,891944,938802,851968,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨12,-18⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,938802,985661,851968,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,851968,917504⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-10⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-13⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,851968,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-11⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,786432,917504⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,891944,985661,786432,851968⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨10,-15⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,969932,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,969932,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨6,-14⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,891944,969932,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,891944,969932,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,938802,786432,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-30⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,938802,985661,786432,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,938802,786432,851968⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,938802,985661,786432,851968⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,786432,851968⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,891944,985661,851968,917504⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨10,-10⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,969932,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,930938,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,930938,969932,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,891944,969932,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,14⟩ ⟨64,21⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,891944,930938,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,-19⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,930938,969932,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,851968,917504⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,938802,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,-28⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,938802,985661,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨18,-18⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,985661,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,851968,917504⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,891944,985661,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,786432,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,786432,851968⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,891944,985661,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,969932,851968,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,891944,969932,851968,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,938802,851968,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨13,-15⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,938802,985661,851968,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,985661,851968,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR2 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,851968,917504⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨16,-18⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,891944,954203,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-19⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,891944,954203,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-18⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,891944,954203,950272,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,891944,954203,917504,983040⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,891944,938474,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-17⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,891944,938474,983040,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-27⟩ ⟨0,-9⟩ ⟨5,-9⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,891944,938474,983040,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,891944,954203,983040,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,891944,923073,983040,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,923073,954203,983040,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,-1⟩ 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,891944,923073,983040,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨4,-10⟩ 4
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,923073,954203,983040,1048576⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (.splitT2 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,891944,954203,983040,1048576⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-14⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,891944,938474,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,891944,938474,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,891944,954203,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-14⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,891944,954203,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,891944,954203,917504,1048576⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,917504,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,891944,954203,917504,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,891944,954203,917504,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨20,-18⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,983040,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT4 (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,891944,954203,917504,1048576⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨10,-21⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,917504,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-13⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,891944,954203,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,-12⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,891944,954203,983040,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,917504,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-10⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,917504,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,891944,954203,917504,1048576⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,891944,969932,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,930938,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,930938,969932,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,891944,985661,917504,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,891944,938802,917504,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨28,-49⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,938802,985661,917504,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,917504,983040⟩ t6_27 = true := combine6_splitR2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,891944,969932,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,891944,930938,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,930938,969932,917504,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,891944,985661,917504,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,891944,938802,917504,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,938802,985661,917504,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,917504,983040⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,891944,969932,917504,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨2,-4⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,969932,917504,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,969932,917504,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,891944,985661,917504,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,891944,938802,917504,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,938802,985661,917504,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨2,-4⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,938802,985661,917504,983040⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,917504,983040⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,891944,969932,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,891944,930938,917504,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨7,-9⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,930938,969932,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,891944,969932,917504,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,891944,985661,917504,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,891944,938802,917504,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨12,-12⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,938802,985661,917504,983040⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (.splitT2 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (.splitR3 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,917504,983040⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,891944,969932,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,930938,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-21⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,930938,969932,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨15,-22⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,891944,969932,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,891944,985661,983040,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,891944,938802,983040,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨16,-47⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,938802,985661,983040,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR3 (t6_31_s_t_0) (.splitT2 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))) (.splitR3 (t6_31_s_t_4) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,985661,983040,1048576⟩ t6_31 = true := combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))) (combine6_splitR3 (t6_31_s_c_4) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,938802,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,938802,985661,983040,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-22⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,938802,985661,983040,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,938802,985661,983040,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,985661,983040,1048576⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,891944,938802,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-15⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,938802,985661,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-15⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,938802,985661,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,891944,938802,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-15⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,938802,985661,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,938802,985661,983040,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,891944,985661,983040,1048576⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,891944,985661,917504,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,969932,917504,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,930938,917504,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-20⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,930938,969932,917504,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-10⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,891944,969932,917504,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,14⟩ ⟨64,21⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,891944,930938,917504,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,-22⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,930938,969932,917504,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT2 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,917504,983040⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT2 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,938802,917504,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,-20⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,938802,985661,917504,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,938802,917504,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,938802,985661,917504,950272⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,938802,985661,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,917504,983040⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-18⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,969932,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨6,-12⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,891944,969932,983040,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,-12⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,891944,969932,983040,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,983040,1048576⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,938802,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,938802,985661,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,938802,985661,1015808,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,938802,985661,983040,1015808⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,938802,985661,1015808,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,938802,983040,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨6,-20⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,938802,985661,983040,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitT3 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)))) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,985661,983040,1048576⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)))) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,938802,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,938802,985661,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,938802,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-22⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,938802,985661,983040,1015808⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨4,-10⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,938802,985661,1015808,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,-21⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,938802,985661,983040,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitT3 (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,985661,983040,1048576⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,891944,985661,917504,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨18,-18⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,938802,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-14⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,938802,985661,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,-8⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,985661,917504,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,891944,985661,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨6,-8⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,891944,985661,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,891944,985661,983040,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT4 (.splitR2 (t6_40_s_t_1) (.splitT3 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))) (.splitR2 (t6_40_s_t_5) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,891944,985661,917504,1048576⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))) (combine6_splitR2 (t6_40_s_c_5) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))))

def s2_tree_0934 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitT3 (.splitT2 (t6_3) (t6_4)) (t6_5)))) (.splitT4 (.splitT3 (.splitR2 (t6_6) (.splitT2 (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10))) (.splitT4 (t6_11) (.splitT3 (t6_12) (t6_13))))) (.splitR2 (t6_14) (.splitT2 (.splitT4 (.splitR3 (t6_15) (t6_16)) (.splitR3 (t6_17) (.splitR2 (t6_18) (t6_19)))) (.splitT4 (t6_20) (t6_21))))) (.splitR2 (.splitT3 (.splitT2 (.splitT3 (.splitT4 (t6_22) (t6_23)) (t6_24)) (t6_25)) (t6_26)) (.splitT3 (.splitT4 (.splitT2 (.splitT3 (t6_27) (t6_28)) (.splitT3 (t6_29) (t6_30))) (.splitT2 (.splitT3 (t6_31) (t6_32)) (t6_33))) (.splitT2 (.splitR3 (t6_34) (.splitT4 (.splitR2 (t6_35) (t6_36)) (.splitR2 (t6_37) (.splitT3 (t6_38) (t6_39))))) (t6_40))))))

theorem s2_cert_0934 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,891944,985661,0,1048576⟩ s2_tree_0934 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (c6_5)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT4 (c6_11) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitR2 (c6_14) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_15) (c6_16)) (combine6_splitR3 (c6_17) (combine6_splitR2 (c6_18) (c6_19)))) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (c6_25)) (c6_26)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (c6_33))) (combine6_splitT2 (combine6_splitR3 (c6_34) (combine6_splitT4 (combine6_splitR2 (c6_35) (c6_36)) (combine6_splitR2 (c6_37) (combine6_splitT3 (c6_38) (c6_39))))) (c6_40))))))

end DualSmale
