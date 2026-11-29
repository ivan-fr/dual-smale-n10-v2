import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,975175,262144,393216⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,975175,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,975175,262144,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,1048576,262144,393216⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,975175,985661,655360,720896⟩ ⟨1,892599,985661,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,655360,720896⟩ ⟨1,892599,985661,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,655360,720896⟩ ⟨1,892599,985661,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,655360,720896⟩ ⟨1,892599,985661,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,262144,393216⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,970587,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1048576,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1048576,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1048576,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,970587,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1048576,327680,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1048576,327680,360448⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1048576,360448,393216⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (.splitR3 (t6_2_s_t_5) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR3 (t6_2_s_c_5) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,262144,393216⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,970587,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,970587,1009581,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,1009581,1048576,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,970587,1009581,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨7,15⟩ ⟨64,10⟩ ⟨0,-2⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,1009581,1048576,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,262144,327680⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,262144,327680⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,262144,327680⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,970587,1048576,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,16⟩ ⟨7,19⟩ ⟨64,11⟩ ⟨0,-2⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,327680,360448⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,360448,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,327680,393216⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,262144,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,262144,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,262144,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,327680,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,970587,1048576,327680,393216⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,327680,393216⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4)) (.splitR4 (t6_7_s_t_5) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,262144,393216⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4)) (combine6_splitR4 (t6_7_s_c_5) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,393216⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,892599,975175,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,892599,975175,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,892599,975175,262144,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,892599,975175,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,892599,975175,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,892599,975175,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,892599,975175,294912,327680⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,892599,975175,294912,327680⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (.splitR2 (t6_9_s_t_3) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,327680⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_3) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,892599,975175,327680,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,892599,975175,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,892599,975175,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,892599,975175,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,892599,975175,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,327680,393216⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-5,-48⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,892599,970587,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,892599,970587,262144,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,892599,970587,262144,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,262144,327680⟩ t6_12 = true := combine6_splitR3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,720896,753664⟩ ⟨1,970587,985661,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,-8⟩ ⟨0,0⟩ ⟨-14,-64⟩ ⟨-3,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,720896,753664⟩ ⟨1,970587,985661,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1011875,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨64,-23⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1011875,262144,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1011875,262144,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1011875,262144,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1011875,262144,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR2 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1048576,262144,327680⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1009581,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨9,17⟩ ⟨128,26⟩ ⟨-3,-6⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,1009581,1048576,262144,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨10,20⟩ ⟨128,25⟩ ⟨0,-5⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,1009581,1048576,278528,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨7,18⟩ ⟨64,6⟩ ⟨0,-2⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,970587,1048576,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,970587,1009581,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,5⟩ ⟨32,5⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,1009581,1048576,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨5,13⟩ ⟨64,8⟩ ⟨0,-2⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,294912,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_14_s_t_1)) (t6_14_s_t_2))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,262144,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1)) (t6_14_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,753664,786432⟩ ⟨1,892599,985661,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,753664,786432⟩ ⟨1,892599,939130,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,-13⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨-4,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,753664,786432⟩ ⟨1,939130,985661,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,753664,786432⟩ ⟨1,892599,985661,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,753664,770048⟩ ⟨1,892599,985661,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,770048,786432⟩ ⟨1,892599,985661,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (t6_15_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,892599,1011875,262144,327680⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (t6_15_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,892599,952237,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,993525,753664,770048⟩ ⟨1,952237,1011875,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨1,952237,1011875,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,993525,753664,770048⟩ ⟨1,952237,1011875,262144,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨1,952237,1011875,262144,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,952237,1011875,262144,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,892599,1011875,262144,327680⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,892599,952237,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,952237,1011875,262144,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,952237,1011875,262144,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,-69⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,952237,1011875,262144,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,952237,1011875,262144,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,952237,1011875,262144,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,892599,1011875,262144,327680⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,892599,970587,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,970587,1009581,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,13⟩ ⟨64,9⟩ ⟨-2,-3⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,1009581,1048576,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,970587,1048576,262144,294912⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,892599,970587,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-45⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,970587,1048576,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨1,970587,1048576,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-43⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨1,970587,1048576,262144,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,892599,1048576,262144,327680⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,892599,970587,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨1,970587,1048576,262144,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨1,970587,1009581,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨22,-39⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨1,1009581,1048576,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨1,1009581,1048576,262144,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨1,970587,1048576,294912,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (.splitT4 (.splitR4 (t6_22_s_t_3) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,892599,1048576,262144,327680⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨64,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,327680,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,327680,393216⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-2,28⟩ ⟨3,7⟩ ⟨64,10⟩ ⟨0,-2⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,970587,1048576,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1048576,327680,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,327680,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,360448,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨10,20⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,327680,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,360448,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1048576,327680,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨3,6⟩ ⟨64,6⟩ ⟨0,-2⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,327680,360448⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨7,15⟩ ⟨64,3⟩ ⟨0,-2⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,360448,393216⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (.splitT2 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitR3 (t6_25_s_t_5) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,970587,1048576,327680,393216⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitR3 (t6_25_s_c_5) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,970587,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,970587,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,970587,327680,393216⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,13⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,970587,1048576,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1011875,327680,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1011875,327680,360448⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1011875,327680,360448⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1011875,360448,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1011875,360448,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1048576,327680,393216⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨7,13⟩ ⟨64,3⟩ ⟨0,-2⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,970587,1048576,327680,360448⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,14⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,970587,1048576,360448,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,327680,360448⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,360448,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨8,20⟩ ⟨64,3⟩ ⟨0,-2⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,327680,360448⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,360448,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨2,7⟩ ⟨64,12⟩ ⟨0,-2⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,327680,360448⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨8,16⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,360448,393216⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitT2 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,970587,1048576,327680,393216⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,975175,393216,524288⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,975175,393216,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,975175,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,1048576,393216,524288⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨-1,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,970587,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1011875,393216,409600⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1011875,393216,409600⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1011875,409600,425984⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1011875,409600,425984⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1011875,425984,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1011875,425984,458752⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1048576,393216,458752⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,51⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,-3⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1009581,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-2⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,1009581,1048576,393216,409600⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,1009581,1048576,409600,425984⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,1009581,1048576,409600,425984⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨56,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨-3,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1009581,425984,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨6,10⟩ ⟨64,15⟩ ⟨1,-1⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,1009581,1048576,425984,442368⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨5,10⟩ ⟨64,15⟩ ⟨1,-1⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,1009581,1048576,442368,458752⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (.splitR2 (.skip) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))))) (.splitR4 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1048576,393216,458752⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))))) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-46⟩ ⟨-2,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,970587,1048576,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,393216,425984⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,393216,425984⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1009581,425984,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1009581,425984,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1009581,425984,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1009581,425984,458752⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,1009581,1048576,425984,442368⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,1009581,1048576,425984,442368⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,1009581,1048576,425984,442368⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,1009581,1048576,442368,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,1009581,1048576,442368,458752⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,1009581,1048576,442368,458752⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,1009581,1048576,425984,458752⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,892599,952237,458752,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,952237,1011875,458752,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,952237,1011875,458752,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,892599,970587,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1048576,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1048576,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,458752,524288⟩ t6_38 = true := combine6_splitR3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,458752,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,970587,1011875,458752,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,970587,1011875,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,458752,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,458752,524288⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,892599,975175,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,892599,975175,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,458752,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (t6_40_s_t_0) (.splitT4 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,1048576,393216,524288⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨5,-46⟩ ⟨-2,0⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,393216,458752⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨13,32⟩ ⟨128,24⟩ ⟨2,-3⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1009581,393216,425984⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨10,20⟩ ⟨128,20⟩ ⟨0,-3⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1009581,393216,425984⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,1009581,1048576,393216,409600⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,1009581,1048576,393216,409600⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,1009581,1048576,409600,425984⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨4,4⟩ ⟨64,-5⟩ ⟨0,-2⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,1009581,1048576,409600,425984⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,970587,1048576,393216,425984⟩ t6_42 = true := combine6_splitR4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨9,15⟩ ⟨64,5⟩ ⟨1,-1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1048576,425984,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,43⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-3⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1009581,425984,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨4,12⟩ ⟨64,16⟩ ⟨1,-1⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,1009581,1048576,425984,442368⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,10⟩ ⟨64,15⟩ ⟨1,-1⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,1009581,1048576,442368,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,970587,1048576,425984,458752⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,970587,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,970587,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-10,-57⟩ ⟨-3,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,970587,1048576,393216,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1011875,393216,458752⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1011875,393216,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨8,14⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,970587,1048576,393216,425984⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨9,15⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,970587,1048576,425984,458752⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨6,12⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,970587,1048576,425984,458752⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitR3 (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitT4 (t6_44_s_t_5) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,1048576,393216,458752⟩ t6_44 = true := combine6_splitR4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitR3 (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitT4 (t6_44_s_c_5) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,458752,524288⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1011875,458752,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1011875,458752,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,970587,1048576,458752,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,970587,1048576,458752,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,970587,1048576,458752,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,970587,1048576,458752,524288⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_45_s_t_5) (t6_45_s_t_6)))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,1048576,458752,524288⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_5) (t6_45_s_c_6)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,970587,458752,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,970587,1048576,458752,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,970587,1048576,458752,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,970587,1048576,458752,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,1048576,458752,524288⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)))

def s2_tree_0061 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitT3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (.splitT4 (.splitR4 (t6_4) (t6_5)) (t6_6)) (t6_7))))) (.splitR3 (.splitR2 (.splitT2 (t6_8) (.splitT4 (t6_9) (t6_10))) (t6_11)) (.splitT4 (.splitT3 (.splitR4 (t6_12) (.splitR3 (t6_13) (t6_14))) (.splitR3 (.splitR2 (t6_15) (.splitT3 (t6_16) (t6_17))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_18) (.splitT4 (t6_19) (t6_20))) (.splitT3 (t6_21) (t6_22)))))) (.splitT3 (.splitR4 (t6_23) (.splitR2 (t6_24) (t6_25))) (.splitR4 (t6_26) (.splitR2 (t6_27) (.splitR3 (t6_28) (t6_29)))))))) (.splitT3 (.splitR3 (t6_30) (.splitT4 (.splitT3 (.splitR4 (t6_31) (.splitR3 (t6_32) (t6_33))) (.splitR4 (t6_34) (.splitT4 (t6_35) (.splitR4 (t6_36) (t6_37))))) (.splitT3 (t6_38) (t6_39)))) (.splitR3 (t6_40) (.splitT4 (.splitT3 (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))) (t6_44)) (.splitT3 (t6_45) (t6_46)))))

theorem s2_cert_0061 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,892599,1048576,262144,524288⟩ s2_tree_0061 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_4) (c6_5)) (c6_6)) (c6_7))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_12) (combine6_splitR3 (c6_13) (c6_14))) (combine6_splitR3 (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT3 (c6_21) (c6_22)))))) (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitR2 (c6_27) (combine6_splitR3 (c6_28) (c6_29)))))))) (combine6_splitT3 (combine6_splitR3 (c6_30) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitR3 (c6_32) (c6_33))) (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (combine6_splitR4 (c6_36) (c6_37))))) (combine6_splitT3 (c6_38) (c6_39)))) (combine6_splitR3 (c6_40) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (c6_44)) (combine6_splitT3 (c6_45) (c6_46)))))

end DualSmale
