import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,945356,954203,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,945356,954203,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-3,60⟩ ⟨0,0⟩ 8
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,956825,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,956825,131072,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,56⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,956825,131072,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨-4,50⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,956825,131072,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,956825,131072,163840⟩ t6_0 = true := combine6_splitR2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨13,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,945356,956825,163840,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,945356,956825,163840,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨5,57⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,945356,956825,163840,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨12,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,945356,956825,163840,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,945356,956825,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,945356,956825,163840,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR2 (t6_1_s_t_3) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,956825,163840,196608⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR2 (t6_1_s_c_3) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,945356,975175,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,945356,975175,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,945356,975175,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,945356,975175,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,945356,975175,131072,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,59⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,945356,975175,131072,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,945356,975175,131072,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,945356,975175,131072,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,945356,975175,131072,163840⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,945356,975175,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-33⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,945356,975175,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨53,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,945356,975175,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,945356,975175,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,945356,975175,163840,196608⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,938475,954203,278528,286720⟩ ⟨1,945356,954203,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,945356,954203,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨48,14⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,946339,954203,286720,294912⟩ ⟨1,945356,954203,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,23⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,938475,954203,278528,286720⟩ ⟨1,945356,954203,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,938475,954203,286720,294912⟩ ⟨1,945356,954203,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,945356,956825,131072,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,945356,956825,131072,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,9⟩ ⟨85,26⟩ ⟨-9,128⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,956825,163840,196608⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_4_s_t_0)) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))) (t6_4_s_t_7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))) (t6_4_s_c_7)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,945356,975175,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨7,64⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,945356,975175,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨28,55⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,945356,975175,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,945356,975175,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,70⟩ ⟨-29,128⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,21⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,48⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨48,20⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,938475,954203,294912,303104⟩ ⟨1,945356,954203,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨41,14⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,938475,954203,303104,311296⟩ ⟨1,945356,954203,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨52,9⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,954203,294912,303104⟩ ⟨1,945356,954203,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,16⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,938475,946339,303104,311296⟩ ⟨1,945356,954203,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨3,32⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,946339,954203,303104,311296⟩ ⟨1,945356,954203,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨10,2⟩ ⟨0,16⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,294912,311296⟩ ⟨1,945356,954203,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitT3 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,294912,311296⟩ ⟨1,945356,954203,131072,196608⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨32,23⟩ ⟨-20,64⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,311296,327680⟩ ⟨1,945356,954203,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-22⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,311296,319488⟩ ⟨1,945356,954203,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨15,-17⟩ ⟨64,21⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,319488,327680⟩ ⟨1,945356,954203,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,311296,327680⟩ ⟨1,945356,954203,131072,196608⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,111⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-7,53⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,938475,969932,311296,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,962067,8192,16384⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,962067,969932,8192,16384⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨37,17⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,41⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,39⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-3,45⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,41⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,962067,16384,24576⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,41⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,962067,969932,16384,24576⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,51⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,938475,969932,311296,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,32⟩ ⟨0,107⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,51⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,938475,954203,311296,327680⟩ ⟨1,945356,954203,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨21,47⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,938475,954203,311296,327680⟩ ⟨1,945356,954203,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,11⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,954203,969932,311296,319488⟩ ⟨1,945356,969932,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,954203,969932,319488,327680⟩ ⟨1,945356,969932,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,163840,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨2,47⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,22⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,40⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,41⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,75⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,941096,954203,262144,270336⟩ ⟨1,945356,954203,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨0,941096,954203,262144,270336⟩ ⟨1,945356,954203,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-34⟩ ⟨39,49⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,945356,954203,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitT2 (.splitR3 (.skip) (t6_16_s_t_1)) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,945356,954203,131072,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1)) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,945356,954203,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,938474,946338,40960,49152⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,945356,954203,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-3,53⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,946338,954203,40960,49152⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,945356,954203,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,945356,954203,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨11,53⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,946338,954203,32768,40960⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,945356,954203,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,945356,954203,163840,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR3 (.skip) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,945356,954203,131072,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨5,53⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,945356,954203,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,946338,32768,40960⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,945356,954203,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨5,53⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,946338,954203,32768,40960⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,945356,954203,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨5,51⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,945356,954203,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,53⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,945356,954203,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,131072,196608⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,941096,954203,262144,270336⟩ ⟨1,945356,954203,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨51,3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,941096,954203,262144,270336⟩ ⟨1,945356,954203,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨47,29⟩ ⟨-29,64⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,945356,954203,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,945356,954203,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_19_s_t_0))) (.splitR3 (.skip) (t6_19_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_19_s_t_2)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_19_s_t_3)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,131072,196608⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,945356,954203,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,945356,954203,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,946338,57344,65536⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,945356,954203,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,946338,954203,57344,65536⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,945356,954203,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,945356,954203,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,945356,954203,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,945356,954203,163840,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_20_s_t_0))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_20_s_t_6)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,131072,196608⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_6)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨-9,52⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,945356,969932,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨-7,52⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,945356,969932,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨5,107⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,945356,969932,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,53⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,945356,969932,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,47⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,975175,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨5,107⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,945356,975175,131072,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,48⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,975175,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨-7,58⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,945356,975175,163840,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,131072,196608⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨4,53⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,956825,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,956825,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨16,53⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨21,53⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,13⟩ ⟨-5,32⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨-7,32⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-4,53⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,945356,969932,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨0,954203,969932,262144,278528⟩ ⟨1,945356,969932,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,954203,969932,262144,278528⟩ ⟨1,945356,969932,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨43,16⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,945356,969932,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-7,50⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,962067,49152,57344⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,945356,969932,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,962067,969932,49152,57344⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,945356,969932,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨64,5⟩ ⟨10,49⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,945356,969932,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨48,16⟩ ⟨-7,64⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,945356,969932,163840,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitT2 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,48⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,975175,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨13,53⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,945356,975175,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,48⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-4,57⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨31,15⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,294912,311296⟩ ⟨1,945356,954203,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨31,22⟩ ⟨-18,64⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,311296,319488⟩ ⟨1,945356,954203,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨53,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,319488,327680⟩ ⟨1,945356,954203,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,9⟩ ⟨51,17⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,311296,327680⟩ ⟨1,945356,954203,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (.splitT4 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨43,21⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,938475,954203,311296,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,954203,969932,311296,319488⟩ ⟨1,945356,969932,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,30⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,954203,969932,319488,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,21⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,50⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,163840,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨36,18⟩ ⟨-3,64⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,938475,969932,311296,327680⟩ ⟨1,945356,969932,163840,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitT3 (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-24⟩ ⟨29,32⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,85⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨0,83⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,962067,49152,57344⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,962067,969932,49152,57344⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,962067,57344,65536⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,42⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,962067,969932,57344,65536⟩ ⟨0,938475,969932,294912,327680⟩ ⟨1,945356,969932,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,39⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,36⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,131072,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨64,13⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2))) (.splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)) (.splitR3 (.skip) (t6_31_s_t_6))) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,131072,196608⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2))) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_6))) (t6_31_s_c_7))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨10,13⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨10,19⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨12,14⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))) (t6_32_s_t_6)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))) (t6_32_s_c_6)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (.skip) (t6_33_s_t_4))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,131072,196608⟩ t6_33 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4))) (t6_33_s_c_5)

def s2_tree_1554 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR3 (.skip) (.splitR2 (.splitT3 (.splitR3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT4 (t6_5) (t6_6)))) (t6_7))) (.splitR3 (.skip) (.splitR2 (.splitR2 (.splitT3 (t6_8) (t6_9)) (.splitT2 (.splitR2 (t6_10) (t6_11)) (.splitR2 (.splitT4 (t6_12) (t6_13)) (t6_14)))) (t6_15)))) (.splitR2 (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_16) (t6_17)))) (t6_18)) (.splitT3 (t6_19) (t6_20))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_21) (.splitR3 (t6_22) (t6_23))) (.splitR2 (t6_24) (t6_25))))) (.splitR3 (.skip) (.splitR2 (t6_26) (.splitT2 (.splitR2 (t6_27) (t6_28)) (.splitR2 (t6_29) (t6_30)))))) (.splitT3 (t6_31) (.splitT2 (t6_32) (t6_33))))

theorem s2_cert_1554 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,1048576,131072,196608⟩ s2_tree_1554 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))) (c6_7))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT2 (combine6_splitR2 (c6_10) (c6_11)) (combine6_splitR2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)))) (c6_15)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_16) (c6_17)))) (c6_18)) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_21) (combine6_splitR3 (c6_22) (c6_23))) (combine6_splitR2 (c6_24) (c6_25))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_26) (combine6_splitT2 (combine6_splitR2 (c6_27) (c6_28)) (combine6_splitR2 (c6_29) (c6_30)))))) (combine6_splitT3 (c6_31) (combine6_splitT2 (c6_32) (c6_33))))

end DualSmale
