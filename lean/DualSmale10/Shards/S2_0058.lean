import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,688128⟩ ⟨1,892599,985661,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,688128,720896⟩ ⟨1,892599,985661,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,688128⟩ ⟨1,892599,985661,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,688128,720896⟩ ⟨1,892599,985661,0,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,688128,720896⟩ ⟨1,892599,985661,0,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,892599,985661,0,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,892599,985661,131072,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,892599,985661,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,892599,985661,131072,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,892599,985661,131072,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,892599,985661,131072,262144⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,0,65536⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,0,65536⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-25⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨17,-47⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,32⟩ ⟨34,-45⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨16,-21⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,131072⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,0,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,0,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,0,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,0,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,0,65536⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,131072⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1017118,655360,688128⟩ ⟨1,892599,1017118,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1017118,688128,720896⟩ ⟨1,892599,1017118,0,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,655360,720896⟩ ⟨1,892599,1017118,65536,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,655360,720896⟩ ⟨1,892599,1017118,65536,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,0,131072⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,0,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,0,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,0,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,0,65536⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,32768,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,0,65536⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,0,65536⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))) (t6_16_s_c_5))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,65536,131072⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,98304,131072⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,65536,131072⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,65536,131072⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,1048576,131072,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,131072,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-21⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,970587,1048576,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,131072,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,163840,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-22⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,163840,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,131072,196608⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,970587,1048576,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,196608,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,970587,1048576,229376,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (.splitT2 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,196608,262144⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitT2 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))))
private def t6_25 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,970587,131072,196608⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,131072,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,163840,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,163840,196608⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,970587,1048576,131072,196608⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,196608,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,892599,1048576,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,892599,970587,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,970587,1048576,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,970587,1048576,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,892599,970587,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,970587,1048576,196608,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,970587,1048576,196608,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT3 (.splitR4 (t6_28_s_t_2) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR4 (t6_28_s_t_5) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,196608,262144⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,131072,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,131072,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,131072,262144⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,892599,1048576,131072,262144⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,892599,970587,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,970587,1048576,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,970587,1048576,131072,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,892599,970587,131072,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-56⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨1,970587,1048576,131072,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨1,970587,1048576,131072,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨1,970587,1009581,163840,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨1,1009581,1048576,163840,196608⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (.splitR2 (.skip) (t6_31_s_t_7))))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,892599,1048576,131072,196608⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_7))))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,892599,1048576,196608,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,892599,1048576,196608,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,892599,1048576,196608,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,892599,1048576,196608,262144⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))

def s2_tree_0058 : Polar6DTree :=
  .splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitR3 (t6_2) (.splitT2 (.splitT2 (.splitT4 (.splitR2 (t6_3) (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6)))) (.splitR2 (t6_7) (.splitR4 (t6_8) (t6_9)))) (.splitT4 (t6_10) (.splitR2 (t6_11) (.splitR4 (t6_12) (t6_13))))) (.splitR2 (t6_14) (.splitT4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (.splitR4 (t6_17) (t6_18)) (t6_19)))))) (.splitR3 (t6_20) (.splitT2 (.splitT2 (.splitT4 (.splitR2 (t6_21) (.splitR4 (t6_22) (t6_23))) (t6_24)) (.splitT4 (.splitR2 (t6_25) (.splitR4 (t6_26) (t6_27))) (t6_28))) (.splitT3 (t6_29) (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32)))))))

theorem s2_cert_0058 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,892599,1048576,0,262144⟩ s2_tree_0058 = true :=
  combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR3 (c6_2) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitR2 (c6_7) (combine6_splitR4 (c6_8) (c6_9)))) (combine6_splitT4 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitR4 (c6_12) (c6_13))))) (combine6_splitR2 (c6_14) (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (combine6_splitR4 (c6_17) (c6_18)) (c6_19)))))) (combine6_splitR3 (c6_20) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_21) (combine6_splitR4 (c6_22) (c6_23))) (c6_24)) (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitR4 (c6_26) (c6_27))) (c6_28))) (combine6_splitT3 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))))))

end DualSmale
