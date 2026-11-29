import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,393216,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,0,524288⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,524288,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,720896,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-20⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,720896,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-13⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,720896,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,720896⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,720896,753664⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,753664,786432⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT4 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,786432⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT4 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨13,-19⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,720896,753664⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,753664,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,655360,786432⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,655360,720896⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨18,-15⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-14⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,720896,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,902757,985661,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-13⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,720896,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,720896,786432⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (t6_5_s_t_4) (.splitR3 (t6_5_s_t_5) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitR3 (t6_5_s_c_5) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-18⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-13⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,720896,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-14⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-15⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨4,-9⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,655360,786432⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-17⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,720896,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,720896,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (.splitR2 (t6_7_s_t_4) (.splitT3 (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,655360,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨12,-15⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨10,-15⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,985661,720896,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨10,-14⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,655360,786432⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨19,-24⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,786432,819200⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-23⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,819200,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,819200,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,819200,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT3 (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,786432,851968⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,902757,938474,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨12,-21⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,851968,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,851968,917504⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,928480,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨14,-33⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,928480,954203,851968,884736⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨16,-27⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨14,-21⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨6,-23⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,851968,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨25,-43⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,851968,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (t6_11_s_t_4)) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,851968,917504⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (t6_11_s_c_4)) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨28,-49⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-25⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨6,-8⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-15⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,786432,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨12,-19⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-10⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,851968,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨12,-21⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,851968,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR2 (t6_12_s_t_4) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,786432,917504⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,902757,969932,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,902757,936344,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,936344,969932,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,902757,969932,819200,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-25⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,786432,819200⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-24⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,819200,851968⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT2 (.splitT4 (t6_13_s_t_1) (.splitT3 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,786432,851968⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,902757,985661,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,786432,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT2 (.splitR4 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,786432,851968⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,902757,969932,786432,851968⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,936344,786432,819200⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,936344,969932,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,936344,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,936344,969932,786432,819200⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,969932,786432,819200⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,902757,936344,819200,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,936344,969932,819200,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,902757,936344,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨12,-25⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,902757,969932,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,902757,936344,819200,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,819200,851968⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,969932,819200,851968⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,786432,819200⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,819200,851968⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT2 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,786432,851968⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,902757,969932,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,902757,969932,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,902757,936344,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,936344,969932,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,902757,936344,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨18,-32⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,936344,969932,884736,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,902757,936344,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,-28⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,936344,969932,884736,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,851968,917504⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-22⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,902757,969932,851968,884736⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-24⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,902757,969932,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,902757,969932,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,902757,969932,884736,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,851968,917504⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,902757,985661,851968,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,851968,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,851968,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨38,-60⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,884736,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,851968,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨10,-17⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,851968,884736⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-31⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,884736,917504⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT2 (.splitR4 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,851968,917504⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,902757,969932,851968,917504⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,902757,969932,851968,884736⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,902757,936344,851968,884736⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,851968,884736⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,902757,936344,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,936344,969932,884736,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,902757,936344,884736,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,884736,917504⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT3 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,969932,851968,917504⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,902757,969932,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,902757,936344,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,851968,884736⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨25,-44⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,902757,969932,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,902757,936344,884736,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,884736,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT3 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,969932,851968,917504⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT3 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,851968,917504⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-28⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-28⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,884736,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,985661,851968,917504⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨31,-54⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,985661,851968,917504⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,902757,969932,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨10,-19⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,786432,851968⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,786432,819200⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-22⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,819200,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,902757,985661,786432,851968⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,786432,851968⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,786432,851968⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR3 (t6_29_s_t_4) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,786432,851968⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,902757,969932,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-17⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,969932,786432,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,786432,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,786432,851968⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,786432,851968⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,786432,851968⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitT2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,786432,851968⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨18,-15⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,944209,851968,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,851968,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨8,-12⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,851968,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,851968,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-18⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,944209,851968,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,944209,969932,851968,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,851968,917504⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,851968,917504⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))))) (.splitR4 (t6_31_s_t_4) (.splitR2 (.splitR3 (.skip) (t6_31_s_t_5)) (.splitR3 (.skip) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,851968,917504⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨5,-21⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,-25⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,938474,786432,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨5,-21⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨64,11⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,786432,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨7,-21⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,786432,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (.splitT3 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,786432,851968⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))) (t6_32_s_c_5))
private def t6_33 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,786432,851968⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,-18⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,969932,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨7,-21⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,969932,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,786432,851968⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨28,-49⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,786432,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,786432,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,786432,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,786432,851968⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,786432,851968⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,786432,851968⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨8,-17⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,985661,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,-15⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,985661,786432,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT3 (.splitT2 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,786432,851968⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,928480,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨22,-23⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,928480,954203,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,928480,954203,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,851968,884736⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-19⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,938474,884736,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,904395,229376,262144⟩ ⟨0,902757,938474,884736,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,902757,938474,884736,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-16⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,902757,938474,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (.splitT2 (.splitR3 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,884736,917504⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,884736,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,884736,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-24⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-2,-34⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,884736,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,884736,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,928480,884736,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-21⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,884736,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,884736,917504⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,870317,904395,196608,229376⟩ ⟨0,902757,938474,851968,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,904395,938474,196608,229376⟩ ⟨0,902757,938474,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨18,-19⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,904395,938474,196608,229376⟩ ⟨0,902757,938474,884736,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,938474,851968,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,870317,904395,229376,262144⟩ ⟨0,902757,938474,851968,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-24⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,902757,938474,851968,884736⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨6,-10⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,938474,278528,286720⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,902757,938474,884736,917504⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-3⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,922746,938474,286720,294912⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,851968,917504⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (.splitT2 (.splitR3 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6))) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,851968,917504⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6))) (t6_40_s_c_7))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-14⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨8,-16⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,851968,917504⟩ t6_41 = true := combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,851968,917504⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,936344,851968,884736⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-27⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,936344,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨13,-40⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,969932,851968,884736⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,936344,884736,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,884736,917504⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,969932,851968,917504⟩ t6_43 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-19⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,969932,851968,884736⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,936344,884736,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-24⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨11,-16⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,969932,851968,884736⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,936344,884736,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,884736,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,969932,851968,917504⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-14⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-24⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,851968,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,851968,884736⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-27⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,884736,917504⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR4 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,985661,851968,917504⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,-21⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,851968,884736⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨31,-54⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,851968,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,851968,884736⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,884736,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitT4 (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,985661,851968,917504⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,851968,917504⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨26,-29⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,969932,851968,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨2,-19⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,969932,851968,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,851968,917504⟩ t6_48 = true := combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,884736,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,851968,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,985661,851968,917504⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-24⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,851968,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,851968,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,985661,851968,917504⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,902757,938474,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨30,-51⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,902757,938474,950272,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,983040,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,920615,983040,1015808⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,920615,938474,983040,1015808⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-28⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,902757,938474,983040,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitR3 (t6_51_s_t_2) (.splitT4 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,917504,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨27,-47⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-22⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,-23⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR3 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR3 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,983040,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-22⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,983040,1015808⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨13,-23⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,131072,147456⟩ ⟨0,902757,946338,1015808,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-6,-41⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,147456,163840⟩ ⟨0,902757,946338,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,-37⟩ 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-28⟩ 3
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT3 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,983040,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,946338,131072,147456⟩ ⟨0,902757,946338,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,946338,147456,163840⟩ ⟨0,902757,946338,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-23⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨14,-24⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3)) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,983040,1048576⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3)) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-20⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,917504,950272⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-23⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,950272,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,904395,163840,196608⟩ ⟨0,902757,938474,983040,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,930610,262144,270336⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,983040,1015808⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-18⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,930610,938474,262144,270336⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,983040,1015808⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-31⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,904395,163840,196608⟩ ⟨0,902757,938474,983040,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨18,-20⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,983040,1048576⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (.splitR3 (t6_56_s_t_2) (.splitT4 (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5))) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,917504,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5))) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,180224,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨8,-12⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,928480,950272,983040⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,950272,983040⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5))) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5))) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,928480,983040,1015808⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-31⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,983040,999424⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-31⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,999424,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-33⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-27⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,983040,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-22⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,131072,196608⟩ ⟨0,902757,938474,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-23⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,131072,196608⟩ ⟨0,902757,938474,983040,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,917504,1048576⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-27⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-20⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨18,-25⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,983040,1015808⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (.splitT2 (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,983040,1048576⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-23⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,950272,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-20⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,950272,983040⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (t6_62_s_t_3) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,983040,1015808⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,286720⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨11,-27⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,938474,954203,286720,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,983040,1015808⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,983040,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨128,-59⟩ ⟨0,0⟩ ⟨-10,-59⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,938474,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-25⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,917504,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,870317,904395,229376,262144⟩ ⟨0,902757,938474,917504,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,902757,920615,917504,950272⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-22⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,920615,938474,917504,950272⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨18,-21⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,902757,938474,950272,983040⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (.splitT4 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,262144⟩ ⟨0,902757,938474,917504,983040⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-25⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,938474,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,983040,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,870317,938474,196608,262144⟩ ⟨0,902757,938474,983040,1048576⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_66 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,917504,983040⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,902757,954203,917504,950272⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-31⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨7,-34⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,196608,212992⟩ ⟨0,902757,946338,950272,983040⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,212992,229376⟩ ⟨0,902757,946338,950272,983040⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,902757,928480,950272,983040⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-28⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,928480,954203,950272,983040⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,902757,928480,950272,983040⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,928480,954203,950272,983040⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,950272,983040⟩ t6_68 = true := combine6_splitR2 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,917504,983040⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,928480,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-27⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,928480,954203,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,983040,1015808⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-36⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,196608,212992⟩ ⟨0,902757,946338,1015808,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨1,912260,946338,212992,229376⟩ ⟨0,902757,946338,1015808,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨6,-44⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR2 (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT3 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,946338,196608,212992⟩ ⟨0,902757,946338,1015808,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,-17⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,946338,270336,278528⟩ ⟨1,912260,946338,212992,229376⟩ ⟨0,902757,946338,1015808,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨4,-13⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,902757,928480,1015808,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨5,-39⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,946338,954203,270336,278528⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,928480,954203,1015808,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitR2 (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT3 (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨4,-8⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,-15⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨4,-8⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-18⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,917504,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,196608,262144⟩ ⟨0,902757,938474,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,870317,938474,196608,262144⟩ ⟨0,902757,938474,983040,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨17,-20⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,983040,1015808⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-18⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨7,-17⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,917504,983040⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-15⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,983040,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (.splitT4 (t6_74_s_t_2) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,917504,1048576⟩ t6_74 = true := combine6_splitR2 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_2) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,944209,917504,983040⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨15,-30⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,917504,950272⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,-41⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,964935,985661,917504,950272⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨25,-48⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,917504,933888⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,933888,950272⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,917504,950272⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨26,-46⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,957070,950272,966656⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨37,-46⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,957070,969932,950272,966656⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-8,-53⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,969932,966656,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,969932,966656,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-29⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,950272,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨9,-14⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,950272,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-27⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-27⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-16⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,950272,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-28⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (t6_78_s_t_4) (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (t6_78_s_c_4) (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,902757,969932,983040,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,936344,983040,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,936344,953138,983040,1015808⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,953138,969932,983040,1015808⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,-40⟩ 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,936344,969932,1015808,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨6,-45⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,936344,969932,1015808,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-41⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,936344,969932,983040,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-27⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,936344,969932,983040,1015808⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,936344,969932,1015808,1048576⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR2 (t6_81_s_t_4) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,936344,969932,983040,1048576⟩ t6_81 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR2 (t6_81_s_c_4) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-26⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,936344,969932,983040,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,936344,969932,983040,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,936344,969932,983040,1048576⟩ t6_82 = true := combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,902757,985661,983040,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,983040,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨9,-14⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,983040,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-29⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,983040,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,-45⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-27⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,983040,1015808⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,983040,1015808⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-45⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,-45⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR2 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,983040,1048576⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR2 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,983040,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-28⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-28⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-28⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,983040,1015808⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,-26⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,983040,1015808⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,-28⟩ 3
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,983040,1048576⟩ t6_87 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem c6_88 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,944209,917504,983040⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,944209,969932,917504,950272⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,-32⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,950272,983040⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-30⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,950272,983040⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,944209,969932,950272,983040⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_89_s_t_0) (.splitT2 (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,917504,983040⟩ t6_89 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,917504,950272⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-27⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,950272,983040⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-26⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,950272,983040⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨8,-13⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨16,-25⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitR2 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,917504,983040⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitR2 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,917504,950272⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-27⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,950272,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-26⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,950272,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,917504,983040⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,902757,969932,983040,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,936344,983040,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,-31⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,936344,969932,983040,1015808⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-26⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,936344,969932,983040,1015808⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-31⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,936344,969932,1015808,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-43⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,936344,969932,1015808,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-32⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,962067,180224,196608⟩ ⟨0,936344,962067,983040,1015808⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,-34⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,920124,962067,180224,196608⟩ ⟨0,936344,962067,1015808,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-26⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,983040,1015808⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨5,-34⟩ 5
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,1015808,1048576⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitR2 (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitT4 (t6_94_s_t_6) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,936344,969932,983040,1048576⟩ t6_94 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitT4 (t6_94_s_c_6) (t6_94_s_c_7)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,936344,969932,983040,1048576⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,936344,969932,983040,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,936344,969932,983040,1048576⟩ t6_95 = true := combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_96 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,983040,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_97 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,983040,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,964935,983040,1015808⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,985661,983040,999424⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-53⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,985661,999424,1015808⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-41⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,983040,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-27⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,983040,1015808⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,983040,1015808⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-43⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-41⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,983040,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,983040,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨8,-13⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,983040,1015808⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-26⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,983040,1015808⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-26⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-8,-45⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,983040,1015808⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,983040,1015808⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-27⟩ 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT4 (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR2 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,983040,1048576⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR2 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-28⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,944209,917504,983040⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨14,-29⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,969932,917504,950272⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,917504,950272⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨33,-57⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,917504,950272⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨16,-26⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-29⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,964935,950272,983040⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨33,-41⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,950272,966656⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨34,-43⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,966656,983040⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_102_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR2 (t6_102_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_102_s_t_5) (.splitT4 (t6_102_s_t_6) (t6_102_s_t_7))))))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,917504,983040⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_5) (combine6_splitT4 (t6_102_s_c_6) (t6_102_s_c_7))))))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem c6_103 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,944209,983040,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,983040,1015808⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,964935,969932,983040,1015808⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨52,-90⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,964935,985661,983040,1015808⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,964935,985661,983040,1015808⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,983040,1015808⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_104_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4))))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,983040,1015808⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-27⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,1015808,1032192⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,975298,985661,1015808,1032192⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,55⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,1032192,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-9⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,975298,985661,1032192,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4))))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4))))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,902757,969932,917504,983040⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,936344,917504,983040⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,936344,969932,917504,983040⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,936344,917504,983040⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,936344,969932,917504,983040⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT2 (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,917504,983040⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,917504,983040⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,917504,983040⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-27⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,917504,950272⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,950272,983040⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-27⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-26⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,917504,983040⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,917504,983040⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-25⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,983040⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR4 (t6_108_s_t_0) (.splitT3 (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4)))) (.splitR4 (t6_108_s_t_5) (.splitT3 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,985661,917504,983040⟩ t6_108 = true := combine6_splitT2 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4)))) (combine6_splitR4 (t6_108_s_c_5) (combine6_splitT3 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,902757,969932,983040,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,936344,983040,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-23⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,936344,969932,983040,1048576⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,936344,983040,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,936344,969932,983040,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitT2 (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,983040,1048576⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_110 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,983040,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,983040,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,983040,1015808⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-26⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,983040,1015808⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-26⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-29⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,983040,1015808⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4))) (.splitT4 (t6_111_s_t_5) (.splitR2 (t6_111_s_t_6) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,985661,983040,1048576⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4))) (combine6_splitT4 (t6_111_s_c_5) (combine6_splitR2 (t6_111_s_c_6) (t6_111_s_c_7))))
private def t6_112 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_112 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,983040,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,-25⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,983040,1015808⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,983040,1015808⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-13⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-24⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,983040,1015808⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,983040,1015808⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-27⟩ 4
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitT4 (.splitR2 (t6_113_s_t_4) (t6_113_s_t_5)) (.splitR2 (t6_113_s_t_6) (t6_113_s_t_7)))
private theorem c6_113 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,983040,1048576⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_113_s_c_4) (t6_113_s_c_5)) (combine6_splitR2 (t6_113_s_c_6) (t6_113_s_c_7)))
private def t6_114 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_114 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,917504,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,936344,917504,983040⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-28⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,917504,950272⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-31⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,950272,983040⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-27⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,950272,983040⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,936344,917504,983040⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,917504,950272⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,950272,983040⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitR4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (.splitR2 (t6_115_s_t_2) (t6_115_s_t_3)))) (.splitR4 (t6_115_s_t_4) (.splitT4 (t6_115_s_t_5) (t6_115_s_t_6)))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,969932,917504,983040⟩ t6_115 = true := combine6_splitT2 (combine6_splitR4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (combine6_splitR2 (t6_115_s_c_2) (t6_115_s_c_3)))) (combine6_splitR4 (t6_115_s_c_4) (combine6_splitT4 (t6_115_s_c_5) (t6_115_s_c_6)))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,936344,917504,983040⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,917504,950272⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,950272,983040⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,936344,917504,983040⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,917504,950272⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,950272,983040⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitR4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR4 (t6_116_s_t_3) (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5)))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,969932,917504,983040⟩ t6_116 = true := combine6_splitT2 (combine6_splitR4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR4 (t6_116_s_c_3) (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,917504,983040⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-27⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,950272⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-25⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,950272,983040⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨12,-25⟩ 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,950272,983040⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,917504,950272⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-24⟩ 4
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-24⟩ 5
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitT3 (.splitT4 (t6_117_s_t_1) (.splitR2 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitT4 (t6_117_s_t_4) (.splitR2 (t6_117_s_t_5) (t6_117_s_t_6))))
private theorem c6_117 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,985661,917504,983040⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_117_s_c_1) (combine6_splitR2 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitT4 (t6_117_s_c_4) (combine6_splitR2 (t6_117_s_c_5) (t6_117_s_c_6))))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,917504,983040⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨27,-51⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,950272⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-27⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,950272,983040⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,917504,950272⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (t6_118_s_t_0) (.splitT3 (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,985661,917504,983040⟩ t6_118 = true := combine6_splitR4 (t6_118_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,917504,983040⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-27⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-25⟩ 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-25⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨31,-47⟩ 7
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t6_119_s_t_2) (t6_119_s_t_3)) (.splitR2 (t6_119_s_t_4) (t6_119_s_t_5))) (.splitT3 (t6_119_s_t_6) (t6_119_s_t_7))))
private theorem c6_119 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,985661,917504,983040⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_119_s_c_2) (t6_119_s_c_3)) (combine6_splitR2 (t6_119_s_c_4) (t6_119_s_c_5))) (combine6_splitT3 (t6_119_s_c_6) (t6_119_s_c_7))))
private def t6_120 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem c6_120 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,944209,983040,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem c6_121 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,964935,983040,1015808⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-19⟩ ⟨0,0⟩ ⟨-8,-32⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,983040,999424⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-7,-53⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,983040,999424⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,-34⟩ 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,983040,999424⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-53⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,964935,985661,983040,999424⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-32⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,964935,985661,983040,999424⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-32⟩ 4
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,964935,985661,983040,999424⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitR2 (t6_122_s_t_0) (.splitT2 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR2 (t6_122_s_t_3) (.splitT2 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,964935,985661,983040,999424⟩ t6_122 = true := combine6_splitT3 (combine6_splitR2 (t6_122_s_c_0) (combine6_splitT2 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR2 (t6_122_s_c_3) (combine6_splitT2 (t6_122_s_c_4) (t6_122_s_c_5)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨3,-29⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,999424,1015808⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-8,-53⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,999424,1015808⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,999424,1015808⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨10,-54⟩ 4
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,964935,985661,999424,1015808⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-11,-53⟩ 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,964935,975298,999424,1015808⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,975298,985661,999424,1015808⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitR2 (t6_123_s_t_0) (.splitT2 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitR2 (t6_123_s_t_3) (.splitR4 (t6_123_s_t_4) (t6_123_s_t_5)))
private theorem c6_123 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,964935,985661,999424,1015808⟩ t6_123 = true := combine6_splitT3 (combine6_splitR2 (t6_123_s_c_0) (combine6_splitT2 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitR2 (t6_123_s_c_3) (combine6_splitR4 (t6_123_s_c_4) (t6_123_s_c_5)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-33⟩ 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1015808,1032192⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,957070,1015808,1032192⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-53⟩ 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,957070,969932,1015808,1032192⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,957070,1032192,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,957070,969932,1032192,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨64,-46⟩ ⟨0,0⟩ ⟨-11,-50⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1032192⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨9,-72⟩ 7
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_124_s_t_0) (.splitR4 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitR4 (t6_124_s_t_3) (t6_124_s_t_4))) (.splitT2 (.splitT4 (t6_124_s_t_5) (t6_124_s_t_6)) (t6_124_s_t_7))
private theorem c6_124 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_124 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_124_s_c_0) (combine6_splitR4 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitR4 (t6_124_s_c_3) (t6_124_s_c_4))) (combine6_splitT2 (combine6_splitT4 (t6_124_s_c_5) (t6_124_s_c_6)) (t6_124_s_c_7))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-43⟩ 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-39⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨4,-30⟩ 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨4,-39⟩ 7
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR2 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitT3 (.splitR2 (t6_125_s_t_4) (t6_125_s_t_5)) (.splitR2 (t6_125_s_t_6) (t6_125_s_t_7)))
private theorem c6_125 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_125 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR2 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_4) (t6_125_s_c_5)) (combine6_splitR2 (t6_125_s_c_6) (t6_125_s_c_7)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-37⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-39⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-38⟩ 7
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR2 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitT3 (.splitR2 (t6_126_s_t_4) (t6_126_s_t_5)) (.splitR2 (t6_126_s_t_6) (t6_126_s_t_7)))
private theorem c6_126 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_126 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR2 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_126_s_c_4) (t6_126_s_c_5)) (combine6_splitR2 (t6_126_s_c_6) (t6_126_s_c_7)))
private def t6_127 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_127 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,917504,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,944209,917504,983040⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-28⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,950272,983040⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,950272,983040⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (t6_128_s_t_0) (.splitT4 (.splitR2 (t6_128_s_t_1) (t6_128_s_t_2)) (.splitR2 (.splitT3 (t6_128_s_t_3) (t6_128_s_t_4)) (.splitT3 (t6_128_s_t_5) (t6_128_s_t_6))))
private theorem c6_128 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,917504,983040⟩ t6_128 = true := combine6_splitR4 (t6_128_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_128_s_c_1) (t6_128_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_128_s_c_3) (t6_128_s_c_4)) (combine6_splitT3 (t6_128_s_c_5) (t6_128_s_c_6))))
private def t6_129 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-31⟩ 7
private theorem c6_129 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,944209,983040,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,983040,1048576⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨22,-41⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,983040,1048576⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT3 (t6_130_s_t_0) (t6_130_s_t_1)
private theorem c6_130 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,983040,1048576⟩ t6_130 = true := combine6_splitT3 (t6_130_s_c_0) (t6_130_s_c_1)
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨31,-54⟩ 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,983040,1015808⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-28⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (t6_131_s_t_0) (.splitT2 (.splitT3 (t6_131_s_t_1) (.splitR2 (t6_131_s_t_2) (t6_131_s_t_3))) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,983040,1048576⟩ t6_131 = true := combine6_splitT4 (t6_131_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_131_s_c_1) (combine6_splitR2 (t6_131_s_c_2) (t6_131_s_c_3))) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,983040,1015808⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-25⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,983040,1015808⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,983040,1015808⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,983040,1015808⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_132_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_132_s_t_7 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))) (.splitT3 (.splitT4 (t6_132_s_t_4) (t6_132_s_t_5)) (.splitT4 (t6_132_s_t_6) (t6_132_s_t_7)))
private theorem c6_132 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,983040,1048576⟩ t6_132 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_132_s_c_4) (t6_132_s_c_5)) (combine6_splitT4 (t6_132_s_c_6) (t6_132_s_c_7)))

def s2_tree_0923 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR2 (.splitT3 (t6_2) (t6_3)) (.splitT3 (.splitT2 (.splitT4 (t6_4) (t6_5)) (t6_6)) (.splitT2 (t6_7) (t6_8))))) (.splitT4 (.splitT3 (.splitR2 (.splitT2 (.splitT4 (t6_9) (.splitR2 (t6_10) (t6_11))) (t6_12)) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_13) (t6_14)) (.splitR2 (.splitR3 (t6_15) (.splitT4 (t6_16) (t6_17))) (t6_18))) (.splitT3 (.splitR2 (.splitR3 (t6_19) (.splitT2 (t6_20) (t6_21))) (t6_22)) (.splitR2 (.splitR3 (t6_23) (.splitT2 (t6_24) (t6_25))) (.splitR3 (t6_26) (.splitT2 (t6_27) (t6_28)))))) (.splitT4 (.splitT3 (t6_29) (t6_30)) (t6_31)))) (.splitT4 (.splitR2 (t6_32) (.splitT2 (.splitR3 (t6_33) (.splitR2 (t6_34) (t6_35))) (t6_36))) (.splitR2 (.splitT2 (.splitT4 (t6_37) (.splitR2 (t6_38) (t6_39))) (.splitR2 (t6_40) (t6_41))) (.splitT2 (.splitR3 (t6_42) (.splitR2 (.splitT3 (t6_43) (t6_44)) (.splitT3 (t6_45) (t6_46)))) (.splitR3 (t6_47) (.splitR2 (t6_48) (.splitT3 (t6_49) (t6_50)))))))) (.splitR2 (.splitT3 (.splitT2 (.splitT3 (.splitR2 (t6_51) (.splitT4 (t6_52) (.splitT2 (.splitR3 (t6_53) (t6_54)) (t6_55)))) (.splitR2 (t6_56) (.splitT4 (t6_57) (t6_58)))) (.splitR2 (t6_59) (.splitT3 (.splitT4 (t6_60) (t6_61)) (.splitT4 (t6_62) (t6_63))))) (.splitT2 (.splitR2 (.splitT4 (t6_64) (t6_65)) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_66) (.splitT4 (t6_67) (t6_68))) (t6_69)) (.splitT4 (t6_70) (.splitT2 (t6_71) (t6_72)))) (t6_73))) (t6_74))) (.splitT3 (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_75) (.splitT4 (t6_76) (.splitR2 (t6_77) (t6_78)))) (.splitR2 (.splitR3 (t6_79) (.splitR4 (t6_80) (.splitT2 (t6_81) (t6_82)))) (.splitR3 (t6_83) (.splitT2 (.splitR4 (t6_84) (t6_85)) (.splitR4 (t6_86) (t6_87)))))) (.splitT4 (.splitR4 (t6_88) (.splitR2 (t6_89) (.splitR3 (.skip) (.splitT2 (t6_90) (t6_91))))) (.splitR2 (.splitR3 (t6_92) (.splitR4 (t6_93) (.splitT2 (t6_94) (t6_95)))) (.splitR3 (t6_96) (.splitT2 (.splitR4 (t6_97) (.splitT3 (t6_98) (t6_99))) (.splitR4 (t6_100) (t6_101))))))) (.splitT3 (.splitT4 (t6_102) (.splitR4 (t6_103) (.splitT4 (t6_104) (t6_105)))) (.splitT4 (.splitR2 (t6_106) (.splitR3 (t6_107) (t6_108))) (.splitR2 (t6_109) (.splitR3 (t6_110) (.splitT2 (t6_111) (.splitR4 (t6_112) (t6_113)))))))) (.splitT2 (.splitR3 (t6_114) (.splitT4 (.splitR2 (.splitT3 (t6_115) (t6_116)) (.splitT3 (.splitT2 (t6_117) (t6_118)) (t6_119))) (.splitR4 (t6_120) (.splitT4 (.splitR4 (t6_121) (.splitT4 (t6_122) (t6_123))) (.splitR2 (t6_124) (.splitT3 (t6_125) (t6_126))))))) (.splitR3 (t6_127) (.splitT4 (t6_128) (.splitR4 (t6_129) (.splitR2 (t6_130) (.splitT3 (t6_131) (t6_132)))))))))))

theorem s2_cert_0923 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,0,1048576⟩ s2_tree_0923 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR2 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (combine6_splitT2 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_9) (combine6_splitR2 (c6_10) (c6_11))) (c6_12)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_13) (c6_14)) (combine6_splitR2 (combine6_splitR3 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (c6_18))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (c6_22)) (combine6_splitR2 (combine6_splitR3 (c6_23) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitR3 (c6_26) (combine6_splitT2 (c6_27) (c6_28)))))) (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (c6_31)))) (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitT2 (combine6_splitR3 (c6_33) (combine6_splitR2 (c6_34) (c6_35))) (c6_36))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_37) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitR2 (c6_40) (c6_41))) (combine6_splitT2 (combine6_splitR3 (c6_42) (combine6_splitR2 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitT3 (c6_45) (c6_46)))) (combine6_splitR3 (c6_47) (combine6_splitR2 (c6_48) (combine6_splitT3 (c6_49) (c6_50)))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_51) (combine6_splitT4 (c6_52) (combine6_splitT2 (combine6_splitR3 (c6_53) (c6_54)) (c6_55)))) (combine6_splitR2 (c6_56) (combine6_splitT4 (c6_57) (c6_58)))) (combine6_splitR2 (c6_59) (combine6_splitT3 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT4 (c6_62) (c6_63))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_66) (combine6_splitT4 (c6_67) (c6_68))) (c6_69)) (combine6_splitT4 (c6_70) (combine6_splitT2 (c6_71) (c6_72)))) (c6_73))) (c6_74))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_75) (combine6_splitT4 (c6_76) (combine6_splitR2 (c6_77) (c6_78)))) (combine6_splitR2 (combine6_splitR3 (c6_79) (combine6_splitR4 (c6_80) (combine6_splitT2 (c6_81) (c6_82)))) (combine6_splitR3 (c6_83) (combine6_splitT2 (combine6_splitR4 (c6_84) (c6_85)) (combine6_splitR4 (c6_86) (c6_87)))))) (combine6_splitT4 (combine6_splitR4 (c6_88) (combine6_splitR2 (c6_89) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_90) (c6_91))))) (combine6_splitR2 (combine6_splitR3 (c6_92) (combine6_splitR4 (c6_93) (combine6_splitT2 (c6_94) (c6_95)))) (combine6_splitR3 (c6_96) (combine6_splitT2 (combine6_splitR4 (c6_97) (combine6_splitT3 (c6_98) (c6_99))) (combine6_splitR4 (c6_100) (c6_101))))))) (combine6_splitT3 (combine6_splitT4 (c6_102) (combine6_splitR4 (c6_103) (combine6_splitT4 (c6_104) (c6_105)))) (combine6_splitT4 (combine6_splitR2 (c6_106) (combine6_splitR3 (c6_107) (c6_108))) (combine6_splitR2 (c6_109) (combine6_splitR3 (c6_110) (combine6_splitT2 (c6_111) (combine6_splitR4 (c6_112) (c6_113)))))))) (combine6_splitT2 (combine6_splitR3 (c6_114) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_115) (c6_116)) (combine6_splitT3 (combine6_splitT2 (c6_117) (c6_118)) (c6_119))) (combine6_splitR4 (c6_120) (combine6_splitT4 (combine6_splitR4 (c6_121) (combine6_splitT4 (c6_122) (c6_123))) (combine6_splitR2 (c6_124) (combine6_splitT3 (c6_125) (c6_126))))))) (combine6_splitR3 (c6_127) (combine6_splitT4 (c6_128) (combine6_splitR4 (c6_129) (combine6_splitR2 (c6_130) (combine6_splitT3 (c6_131) (c6_132)))))))))))

end DualSmale
