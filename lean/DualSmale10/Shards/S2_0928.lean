import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,27⟩ ⟨64,-4⟩ ⟨4,-17⟩ ⟨0,-8⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨32,-2⟩ ⟨1,-10⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨64,0⟩ ⟨2,-14⟩ ⟨-2,-8⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,294912,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,7⟩ ⟨5,-16⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,294912,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨1,-18⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,34⟩ ⟨128,-29⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,294912,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT4 (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,262144,327680⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,-1⟩ ⟨1,-26⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,936344,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,936344,969932,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,-81⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (.splitT2 (.splitR4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (.splitR2 (t6_1_s_t_5) (t6_1_s_t_6)))) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,262144,327680⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (combine6_splitR2 (t6_1_s_c_5) (t6_1_s_c_6)))) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨1,-33⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT2 (.splitR4 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,985661,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-3⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,985661,294912,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT3 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT2 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨8,-28⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,902757,969932,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨-2,-7⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,902757,969932,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨-2,-8⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (.splitT3 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨3,-25⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,262144,327680⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨32,-6⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-4⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,262144,327680⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-1⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,1⟩ ⟨1,-9⟩ ⟨-1,-9⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,294912,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-5⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,262144,327680⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨1,-34⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,-13⟩ ⟨0,-9⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-8⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitT3 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (.splitT3 (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,0⟩ ⟨0,-5⟩ ⟨0,-5⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,262144,327680⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,985661,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,985661,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-22⟩ ⟨-4,-22⟩ ⟨-4,-15⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,944209,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,-28⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,-4⟩ ⟨-1,-4⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (.splitT2 (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,5⟩ ⟨3,-11⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-13⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨32,-1⟩ ⟨1,-6⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,902757,969932,360448,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,327680,393216⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨2,-12⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-15⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT4 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,902757,969932,327680,360448⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,902757,969932,360448,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,327680,393216⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,327680,360448⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨2,-21⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,327680,360448⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))))) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,327680,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))))) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,1⟩ ⟨2,-12⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT4 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨64,-8⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,11⟩ ⟨3,-8⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,360448,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,12⟩ ⟨1,-5⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)
private def t6_22 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,0⟩ ⟨1,-12⟩ ⟨0,-11⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-1⟩ ⟨0,-8⟩ ⟨0,-8⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,262144,294912⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,902757,985661,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨128,2⟩ ⟨0,-126⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,902757,985661,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,956825,212992,229376⟩ ⟨1,902757,985661,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,956825,985661,212992,229376⟩ ⟨1,902757,944209,262144,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨104,3⟩ ⟨0,-128⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,956825,985661,212992,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,262144,294912⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,902757,944209,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,262144,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,278528,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,902757,944209,262144,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,956825,229376,245760⟩ ⟨1,944209,985661,262144,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,956825,985661,229376,245760⟩ ⟨1,944209,985661,262144,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR4 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,902757,985661,262144,294912⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,902757,944209,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,278528,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,902757,985661,262144,294912⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,27⟩ ⟨128,-4⟩ ⟨0,-17⟩ ⟨0,-21⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,294912,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-9⟩ ⟨0,-17⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,294912,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,294912,327680⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,-9⟩ ⟨0,-9⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,294912,327680⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (.splitT2 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-2⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-11⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,-13⟩ ⟨0,-9⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,-4⟩ ⟨-1,-4⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,-10⟩ ⟨0,-10⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT4 (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,327680,360448⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,327680,360448⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,327680,360448⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,327680,360448⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,-4⟩ ⟨0,-4⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-20⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,327680,360448⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitT3 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,327680,360448⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,327680,360448⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,327680,360448⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,-6⟩ ⟨0,-6⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,327680,360448⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,327680,360448⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-7⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,327680,360448⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitT3 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))) (t6_32_s_t_4)
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,327680,360448⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))) (t6_32_s_c_4)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,360448,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,360448,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,360448,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,360448,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT3 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,360448,393216⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,-14⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,458752,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,393216,524288⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,8⟩ ⟨3,-10⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,393216,425984⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,425984⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,425984,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-7⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,425984,458752⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT4 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,393216,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-5⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,425984,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT4 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,393216,425984⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,425984⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-14⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,425984,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨64,-15⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitT4 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨64,5⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,393216,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,393216,524288⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,393216,425984⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,393216,425984⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,425984,458752⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (.splitT4 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)))) (.splitR3 (t6_41_s_t_5) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)))) (combine6_splitR3 (t6_41_s_c_5) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (t6_42_s_c_3)

def s2_tree_0928 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT4 (.splitT3 (.splitR2 (t6_0) (.splitT2 (.splitR2 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR2 (t6_4) (t6_5)))) (.splitR2 (t6_6) (.splitT2 (.splitR3 (t6_7) (.splitR2 (t6_8) (.splitT4 (t6_9) (t6_10)))) (.splitR2 (t6_11) (.splitT4 (t6_12) (t6_13)))))) (.splitR2 (t6_14) (.splitT2 (.splitT3 (t6_15) (t6_16)) (.splitT3 (.splitR2 (t6_17) (t6_18)) (t6_19))))) (.splitR2 (.splitT4 (t6_20) (t6_21)) (.splitT4 (.splitT2 (.splitR3 (t6_22) (.splitT4 (.splitR2 (t6_23) (.splitT3 (t6_24) (.splitT3 (t6_25) (t6_26)))) (t6_27))) (t6_28)) (.splitT2 (.splitR3 (t6_29) (.splitT4 (.splitR2 (t6_30) (.splitT3 (t6_31) (t6_32))) (t6_33))) (t6_34))))) (.splitT3 (.splitR2 (t6_35) (.splitT4 (.splitT2 (.splitT3 (t6_36) (t6_37)) (t6_38)) (t6_39))) (.splitR2 (t6_40) (.splitT4 (t6_41) (t6_42))))

theorem s2_cert_0928 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,262144,524288⟩ s2_tree_0928 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitR2 (c6_6) (combine6_splitT2 (combine6_splitR3 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))))) (combine6_splitR2 (c6_14) (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (c6_19))))) (combine6_splitR2 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_22) (combine6_splitT4 (combine6_splitR2 (c6_23) (combine6_splitT3 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))) (c6_27))) (c6_28)) (combine6_splitT2 (combine6_splitR3 (c6_29) (combine6_splitT4 (combine6_splitR2 (c6_30) (combine6_splitT3 (c6_31) (c6_32))) (c6_33))) (c6_34))))) (combine6_splitT3 (combine6_splitR2 (c6_35) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_36) (c6_37)) (c6_38)) (c6_39))) (combine6_splitR2 (c6_40) (combine6_splitT4 (c6_41) (c6_42))))

end DualSmale
