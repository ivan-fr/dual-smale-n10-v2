import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,985661,655360,720896⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,985661,655360,720896⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,655360,720896⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,655360,720896⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,655360,720896⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,655360,720896⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT3 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,985661,655360,720896⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,985661,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨31,-54⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,655360,720896⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,655360,720896⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,655360,720896⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨9,-26⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,655360,720896⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,985661,655360,720896⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,985661,655360,720896⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,985661,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,934542,655360,720896⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,655360,720896⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,985661,655360,720896⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,985661,655360,720896⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,985661,655360,720896⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,926678,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,926678,969932,655360,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,883424,969932,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,985661,655360,720896⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,934542,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,655360,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,934542,655360,720896⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,655360,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,655360,720896⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,985661,655360,720896⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,934542,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,934542,655360,720896⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-61⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,655360,688128⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,655360,688128⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,688128,720896⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨44,-61⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,688128,704512⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨27,-47⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,704512,720896⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT4 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,655360,720896⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-26⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,960101,655360,688128⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨24,-41⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,960101,985661,655360,688128⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,960101,688128,720896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,960101,985661,688128,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,688128,720896⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT4 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT2 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,655360,720896⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,655360,720896⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-34⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1007288,688128,704512⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1007288,688128,704512⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1007288,688128,704512⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1007288,704512,720896⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1007288,704512,720896⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨23,-39⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1007288,704512,720896⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1007288,688128,720896⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1027932,688128,704512⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,43⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,688128,704512⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,688128,704512⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,688128,704512⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1007288,1048576,688128,704512⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,704512,720896⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1027932,704512,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,704512,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,56⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,704512,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨26,43⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,704512,712704⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨19,85⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,712704,720896⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1007288,1048576,704512,720896⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,655360,720896⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,655360,688128⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,688128,720896⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,655360,720896⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,655360,720896⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT3 (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1048576,655360,720896⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,655360,720896⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (t6_22_s_t_4) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (t6_22_s_c_4) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,688128,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,688128,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,-29⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,688128,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,655360,720896⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,655360,688128⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1048576,655360,688128⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,688128,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,688128,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,688128,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,-41⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,688128,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨30,-40⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨35,-65⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1048576,688128,720896⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,655360,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,655360,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,655360,720896⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-42⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨34,-45⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-39⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-21⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,655360,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,655360,688128⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,688128,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-27⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,688128⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,688128,720896⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,688128,720896⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (.splitR3 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,720896⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨16,-21⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,688128⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,688128,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,688128,720896⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,655360,688128⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,688128,720896⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,655360,688128⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,688128⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,688128,720896⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,688128,720896⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,720896⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨16,-21⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,34⟩ ⟨0,0⟩ ⟨21,-18⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,655360,688128⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,688128,720896⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,688128,720896⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,688128,720896⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,655360,720896⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,655360,720896⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))))) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))))) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-27⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,720896⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,688128⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,688128,720896⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-27⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1048576,688128,720896⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,720896⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,688128⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,688128⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,688128,720896⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,688128,720896⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,688128,720896⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (.splitR3 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,688128⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,655360,688128⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,688128,720896⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,688128,720896⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-27⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1048576,688128,720896⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨10,-27⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-24⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1048576,655360,720896⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,966000,991559,655360,688128⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨35,-39⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,991559,1017118,655360,688128⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1007288,655360,688128⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨31,-39⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1007288,1048576,655360,688128⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1048576,655360,688128⟩ t6_40 = true := combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,688128,720896⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,688128,720896⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,688128,720896⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,688128,720896⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨26,-29⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,966000,1017118,688128,720896⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1007288,688128,720896⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-35⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (t6_41_s_t_4)) (.splitR4 (t6_41_s_t_5) (.splitT2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1048576,688128,720896⟩ t6_41 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (t6_41_s_c_4)) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitT2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,934542,720896,786432⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,934542,720896,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,934542,720896,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,720896,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,720896,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,934542,720896,786432⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,720896,753664⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-45⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,720896,753664⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,155648⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,969932,720896,753664⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,969932,720896,753664⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,155648⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,969932,720896,753664⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,969932,720896,753664⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,720896,753664⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,720896,753664⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,720896,753664⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,720896,753664⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT3 (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,720896,753664⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,720896,753664⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,720896,753664⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,720896,753664⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,720896,753664⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,720896,753664⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-55⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,753664,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,753664,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,753664,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,960101,753664,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-53⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,960101,985661,753664,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitR2 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,934542,985661,753664,786432⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR2 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,720896,753664⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨22,-40⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,720896,737280⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨18,-45⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,737280,753664⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,-39⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,720896,737280⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨35,-36⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,737280,753664⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,720896,753664⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,753664,786432⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,969932,753664,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,969932,753664,786432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,969932,753664,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,969932,753664,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,753664,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,753664,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,753664,786432⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,753664,786432⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,753664,786432⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,753664,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨13,-22⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,985661,753664,770048⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨38,-37⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,753664,770048⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,985661,770048,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,972881,770048,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,972881,985661,770048,786432⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT3 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,753664,786432⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT3 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,720896,753664⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,960101,720896,753664⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,720896,737280⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-45⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,720896,737280⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,737280,753664⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,737280,753664⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-43⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,737280,753664⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,972881,737280,753664⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,9⟩ ⟨63,7⟩ ⟨0,0⟩ ⟨37,-64⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,972881,985661,737280,753664⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT3 (.splitT2 (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,720896,753664⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,753664,786432⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,753664,786432⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,753664,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,753664,770048⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,753664,770048⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-31⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,770048,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,770048,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,753664,786432⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-29⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,753664,786432⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,753664,786432⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,960101,753664,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,753664,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,753664,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,753664,786432⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,753664,786432⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,753664,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,753664,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,753664,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,753664,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,753664,786432⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,753664,786432⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT3 (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitT2 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,753664,786432⟩ t6_57 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitT2 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,883424,924712,720896,786432⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,924712,966000,720896,753664⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,924712,966000,720896,753664⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,924712,966000,720896,753664⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨10,-28⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,924712,966000,720896,753664⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,924712,966000,720896,753664⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,924712,945356,753664,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,966000,753664,770048⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨10,-20⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,966000,770048,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,15⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨53,-63⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,966000,753664,770048⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-48⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,966000,753664,770048⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨25,-52⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,966000,770048,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-59⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,966000,770048,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,924712,966000,753664,786432⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-26⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,924712,966000,753664,786432⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,924712,966000,753664,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,924712,966000,753664,786432⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,720896,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,720896,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,720896,753664⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,720896,753664⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,753664,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,753664,786432⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (t6_62_s_t_0)) (t6_62_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,720896,786432⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_0)) (t6_62_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,991559,720896,753664⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,991559,1017118,720896,737280⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,991559,1017118,737280,753664⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,991559,753664,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,991559,1017118,753664,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,753664,786432⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,753664,786432⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (.splitR3 (.skip) (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6)))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,720896,786432⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6)))))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,720896,786432⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,720896,753664⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,966000,1048576,720896,753664⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,966000,1007288,720896,753664⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,720896,753664⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,753664,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,753664,786432⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,966000,1048576,753664,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,966000,1007288,753664,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-44⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,753664,786432⟩ t6_66 = true := combine6_splitR2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,966000,1032847,720896,753664⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,753664,786432⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-34⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,753664,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,720896,786432⟩ t6_67 = true := combine6_splitT4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,966000,1048576,720896,753664⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,966000,1007288,720896,753664⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,966000,1048576,753664,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,966000,1007288,753664,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,720896,786432⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,720896,753664⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,966000,1048576,720896,753664⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,966000,1007288,720896,753664⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,720896,753664⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,753664,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-32⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,753664,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,966000,1048576,753664,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,966000,1007288,753664,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-45⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,753664,786432⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,966000,1032847,720896,753664⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,753664,786432⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-34⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,753664,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,720896,786432⟩ t6_71 = true := combine6_splitT4 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,966000,1048576,720896,753664⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,966000,1007288,720896,753664⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,966000,1048576,753664,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,966000,1007288,753664,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,720896,786432⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1007288,720896,753664⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-15⟩ ⟨0,0⟩ ⟨-1,-17⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1007288,720896,753664⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1007288,720896,753664⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-26⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1007288,720896,753664⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1007288,720896,753664⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,1007288,1017118,720896,753664⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-18⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,1007288,1017118,720896,753664⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (t6_74_s_t_0) (.splitR2 (.skip) (t6_74_s_t_1))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_74 = true := combine6_splitT3 (t6_74_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_1))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,720896,737280⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,720896,737280⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,720896,737280⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨29,-43⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,720896,737280⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,720896,737280⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,720896,737280⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,720896,737280⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-47⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,720896,737280⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR4 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1007288,1048576,720896,737280⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR4 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,737280,753664⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨32,-47⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,737280,753664⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_76 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,991559,753664,786432⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1004338,753664,770048⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1004338,1017118,753664,770048⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,770048,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,770048,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,753664,786432⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,753664,786432⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,753664,786432⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,753664,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,753664,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,753664,786432⟩ t6_78 = true := combine6_splitR2 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,753664,786432⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1007288,753664,786432⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-47⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1007288,1027932,753664,770048⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨28,-48⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,753664,770048⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨35,-39⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,753664,770048⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨29,-43⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,753664,770048⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1007288,1048576,753664,770048⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1007288,1027932,770048,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨61,-16⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,770048,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨27,-47⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,770048,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,770048,778240⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-53⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,778240,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitT2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1007288,1048576,770048,786432⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1007288,720896,753664⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,1007288,1017118,720896,737280⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,1007288,1017118,737280,753664⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-44⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,1007288,1017118,720896,753664⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,720896,737280⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,720896,737280⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,737280,753664⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,737280,753664⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1027932,720896,737280⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,720896,737280⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,737280,753664⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,753664,786432⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-33⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,753664,786432⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,991559,753664,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991559,1017118,753664,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991559,1017118,753664,786432⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_87_s_t_2) (.splitT2 (t6_87_s_t_3) (t6_87_s_t_4))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,753664,786432⟩ t6_87 = true := combine6_splitR2 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_2) (combine6_splitT2 (t6_87_s_c_3) (t6_87_s_c_4))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,1001389,753664,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,1001389,753664,786432⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,753664,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,753664,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,753664,786432⟩ t6_88 = true := combine6_splitR2 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,753664,786432⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,753664,786432⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,753664,786432⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,966000,1048576,753664,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,966000,1007288,753664,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,-46⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,753664,786432⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4)))) (.splitR4 (t6_90_s_t_5) (.splitR2 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1048576,753664,786432⟩ t6_90 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4)))) (combine6_splitR4 (t6_90_s_c_5) (combine6_splitR2 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,753664,786432⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,753664,786432⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,966000,1048576,753664,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,966000,1007288,753664,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,-44⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,753664,786432⟩ t6_91 = true := combine6_splitR2 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-32⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,753664,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,753664,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,966000,1048576,753664,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,966000,1007288,753664,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨12,-21⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (t6_92_s_t_2) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,753664,786432⟩ t6_92 = true := combine6_splitR2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 (t6_92_s_c_2) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,720896,753664⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,720896,753664⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,720896,753664⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-2,-34⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR2 (t6_93_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2)))) (.splitR2 (t6_93_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_93 = true := combine6_splitT3 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2)))) (combine6_splitR2 (t6_93_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,720896,753664⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-28⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,720896,753664⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR2 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitR2 (t6_95_s_t_4) (.splitR3 (t6_95_s_t_5) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7))))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_95 = true := combine6_splitT3 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitR2 (t6_95_s_c_4) (combine6_splitR3 (t6_95_s_c_5) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨4,-7⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,720896,753664⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨2,-32⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,720896,753664⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR2 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3)))) (.splitR2 (t6_96_s_t_4) (.splitR3 (t6_96_s_t_5) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_96 = true := combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3)))) (combine6_splitR2 (t6_96_s_c_4) (combine6_splitR3 (t6_96_s_c_5) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,753664,770048⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,753664,770048⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,983694,770048,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,983694,1001389,770048,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨27,-63⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,753664,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-33⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,753664,786432⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR3 (.skip) (.splitT2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,753664,786432⟩ t6_97 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-31⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,991559,753664,786432⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,753664,770048⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-41⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,753664,770048⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,770048,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,770048,786432⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,753664,786432⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4))))
private def t6_99 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,753664,786432⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1007288,753664,786432⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,753664,770048⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,753664,770048⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1027932,770048,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,770048,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,753664,770048⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,753664,770048⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,770048,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-41⟩ 8
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,770048,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_102 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,966000,991559,720896,753664⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨29,-50⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,991559,1017118,720896,737280⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨27,-49⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,991559,1017118,720896,737280⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991559,1017118,737280,753664⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,737280,753664⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT4 (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_103_s_t_3)) (.splitR3 (.skip) (t6_103_s_t_4))))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,966000,1017118,720896,753664⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_4))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,991559,753664,786432⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,-45⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,991559,1017118,753664,786432⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨35,-39⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991559,1017118,753664,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,1001389,753664,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,1001389,753664,786432⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,753664,786432⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,753664,786432⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR4 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (.splitR3 (.skip) (t6_104_s_t_2)))) (.splitR2 (.splitT2 (t6_104_s_t_3) (t6_104_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_104_s_t_5) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,966000,1017118,753664,786432⟩ t6_104 = true := combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_2)))) (combine6_splitR2 (combine6_splitT2 (t6_104_s_c_3) (t6_104_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_104_s_c_5) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,753664,786432⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,753664,786432⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,991559,753664,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨35,-37⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991559,1017118,753664,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-32⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,1001389,753664,786432⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-31⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,1001389,753664,786432⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-33⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,753664,786432⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitR2 (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR3 (.skip) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,966000,1017118,753664,786432⟩ t6_105 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_6)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,720896,753664⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,720896,753664⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,720896,753664⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR2 (t6_106_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_106_s_t_1) (t6_106_s_t_2)))) (.splitR2 (t6_106_s_t_3) (.splitR3 (.skip) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_106 = true := combine6_splitT3 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_106_s_c_1) (t6_106_s_c_2)))) (combine6_splitR2 (t6_106_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,720896,753664⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,720896,753664⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR2 (t6_107_s_t_0) (.splitR3 (.skip) (t6_107_s_t_1))) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,966000,1017118,720896,753664⟩ t6_107 = true := combine6_splitT3 (combine6_splitR2 (t6_107_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_1))) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,753664,786432⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,753664,786432⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,753664,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,753664,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,753664,786432⟩ t6_108 = true := combine6_splitR2 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,753664,770048⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,753664,770048⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,770048,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,770048,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,991559,753664,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,753664,786432⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,753664,786432⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT2 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_109_s_t_4) (.splitT2 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,753664,786432⟩ t6_109 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT2 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_4) (combine6_splitT2 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,991559,753664,786432⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨18,-41⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,991559,1017118,753664,786432⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨23,-40⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,753664,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (.splitR3 (.skip) (t6_110_s_t_2)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,753664,786432⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_2)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,753664,770048⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,753664,770048⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,770048,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,770048,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,991559,753664,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,753664,770048⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,770048,786432⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT2 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_111_s_t_4) (.splitT4 (t6_111_s_t_5) (t6_111_s_t_6))))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,753664,786432⟩ t6_111 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT2 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_111_s_c_4) (combine6_splitT4 (t6_111_s_c_5) (t6_111_s_c_6))))
private def t6_112 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1007288,720896,753664⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitT3 (t6_113_s_t_4) (.splitR2 (t6_113_s_t_5) (t6_113_s_t_6))))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_113 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitT3 (t6_113_s_c_4) (combine6_splitR2 (t6_113_s_c_5) (t6_113_s_c_6))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨30,-43⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,737280⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1027932,720896,737280⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,720896,737280⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨25,-46⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,720896,737280⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨26,-44⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,720896,737280⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1027932,737280,753664⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1027932,1048576,737280,753664⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4))) (.splitR4 (t6_114_s_t_5) (t6_114_s_t_6)))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_114 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4))) (combine6_splitR4 (t6_114_s_c_5) (t6_114_s_c_6)))
private def t6_115 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1007288,753664,786432⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1027932,753664,770048⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1027932,1048576,753664,770048⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1027932,770048,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1027932,1048576,770048,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3)))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_116 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,753664,770048⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,753664,770048⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,770048,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,770048,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,770048⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,770048⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,770048,786432⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨39,-32⟩ 5
private theorem t6_117_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,770048,786432⟩ t6_117_s_t_7 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR4 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitT4 (.splitR2 (t6_117_s_t_4) (t6_117_s_t_5)) (.splitR2 (t6_117_s_t_6) (t6_117_s_t_7)))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_117 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR4 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_117_s_c_4) (t6_117_s_c_5)) (combine6_splitR2 (t6_117_s_c_6) (t6_117_s_c_7)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨27,-45⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨22,-40⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (t6_118_s_t_0) (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_118 = true := combine6_splitT3 (t6_118_s_c_0) (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2))
private def t6_119 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,720896,786432⟩ t6_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,720896,753664⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-29⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,753664,786432⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,753664,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (t6_120_s_t_0) (.splitT3 (t6_120_s_t_1) (t6_120_s_t_2))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,786432⟩ t6_120 = true := combine6_splitT4 (t6_120_s_c_0) (combine6_splitT3 (t6_120_s_c_1) (t6_120_s_c_2))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,720896,753664⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,753664,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,753664,786432⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR3 (t6_121_s_t_0) (.splitR4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR3 (t6_121_s_t_3) (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)))
private theorem c6_121 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,786432⟩ t6_121 = true := combine6_splitT4 (combine6_splitR3 (t6_121_s_c_0) (combine6_splitR4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR3 (t6_121_s_c_3) (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,720896,753664⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨32,-55⟩ 8
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,753664,786432⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,753664,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,753664,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (t6_122_s_t_0) (.splitT3 (t6_122_s_t_1) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3)))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,786432⟩ t6_122 = true := combine6_splitT4 (t6_122_s_c_0) (combine6_splitT3 (t6_122_s_c_1) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3)))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,720896,753664⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,753664,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,753664,786432⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR3 (t6_123_s_t_0) (.splitR4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitR3 (t6_123_s_t_3) (.splitR4 (t6_123_s_t_4) (t6_123_s_t_5)))
private theorem c6_123 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,786432⟩ t6_123 = true := combine6_splitT4 (combine6_splitR3 (t6_123_s_c_0) (combine6_splitR4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitR3 (t6_123_s_c_3) (combine6_splitR4 (t6_123_s_c_4) (t6_123_s_c_5)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,720896,753664⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (t6_124_s_t_0) (.splitR3 (t6_124_s_t_1) (.splitR4 (t6_124_s_t_2) (t6_124_s_t_3)))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_124 = true := combine6_splitR2 (t6_124_s_c_0) (combine6_splitR3 (t6_124_s_c_1) (combine6_splitR4 (t6_124_s_c_2) (t6_124_s_c_3)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 8
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,753664,786432⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,753664,786432⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,753664,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,753664,786432⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR2 (.splitT3 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR3 (t6_125_s_t_2) (.splitR4 (t6_125_s_t_3) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,753664,786432⟩ t6_125 = true := combine6_splitR2 (combine6_splitT3 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR3 (t6_125_s_c_2) (combine6_splitR4 (t6_125_s_c_3) (t6_125_s_c_4)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,720896,753664⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,753664,786432⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨32,-55⟩ 8
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,753664,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (t6_126_s_t_0) (.splitT3 (t6_126_s_t_1) (t6_126_s_t_2))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,786432⟩ t6_126 = true := combine6_splitT4 (t6_126_s_c_0) (combine6_splitT3 (t6_126_s_c_1) (t6_126_s_c_2))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,720896,753664⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,753664,786432⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,753664,786432⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR3 (t6_127_s_t_0) (.splitR4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR3 (t6_127_s_t_3) (.splitR4 (t6_127_s_t_4) (t6_127_s_t_5)))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,786432⟩ t6_127 = true := combine6_splitT4 (combine6_splitR3 (t6_127_s_c_0) (combine6_splitR4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR3 (t6_127_s_c_3) (combine6_splitR4 (t6_127_s_c_4) (t6_127_s_c_5)))
private def t6_128 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,720896,786432⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,720896,753664⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 9
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,753664,786432⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,753664,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨29,-51⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,753664,786432⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,753664,786432⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR2 (.splitT4 (t6_129_s_t_0) (.splitT3 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitT4 (t6_129_s_t_3) (.splitR3 (t6_129_s_t_4) (.splitR4 (t6_129_s_t_5) (t6_129_s_t_6))))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,786432⟩ t6_129 = true := combine6_splitR2 (combine6_splitT4 (t6_129_s_c_0) (combine6_splitT3 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitT4 (t6_129_s_c_3) (combine6_splitR3 (t6_129_s_c_4) (combine6_splitR4 (t6_129_s_c_5) (t6_129_s_c_6))))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,720896,753664⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨34,-59⟩ 8
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,753664,786432⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨4,-7⟩ 8
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,753664,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,753664,786432⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,753664,786432⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (.splitT4 (t6_130_s_t_0) (.splitT3 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (t6_130_s_t_3) (.splitR3 (t6_130_s_t_4) (.splitR4 (t6_130_s_t_5) (t6_130_s_t_6))))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,786432⟩ t6_130 = true := combine6_splitR2 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT3 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (t6_130_s_c_3) (combine6_splitR3 (t6_130_s_c_4) (combine6_splitR4 (t6_130_s_c_5) (t6_130_s_c_6))))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,720896,753664⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,753664,786432⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,753664,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,753664⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,966000,1048576,753664,786432⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,966000,1007288,753664,786432⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR2 (.splitT4 (t6_131_s_t_0) (.splitT3 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitT4 (t6_131_s_t_3) (.splitR3 (t6_131_s_t_4) (.splitR4 (t6_131_s_t_5) (t6_131_s_t_6))))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,720896,786432⟩ t6_131 = true := combine6_splitR2 (combine6_splitT4 (t6_131_s_c_0) (combine6_splitT3 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitT4 (t6_131_s_c_3) (combine6_splitR3 (t6_131_s_c_4) (combine6_splitR4 (t6_131_s_c_5) (t6_131_s_c_6))))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,720896,753664⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,753664,786432⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-27⟩ 9
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,753664,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,753664⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,966000,1048576,753664,786432⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,966000,1007288,753664,786432⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR2 (.splitT4 (t6_132_s_t_0) (.splitT3 (t6_132_s_t_1) (t6_132_s_t_2))) (.splitT4 (t6_132_s_t_3) (.splitR3 (t6_132_s_t_4) (.splitR4 (t6_132_s_t_5) (t6_132_s_t_6))))
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,720896,786432⟩ t6_132 = true := combine6_splitR2 (combine6_splitT4 (t6_132_s_c_0) (combine6_splitT3 (t6_132_s_c_1) (t6_132_s_c_2))) (combine6_splitT4 (t6_132_s_c_3) (combine6_splitR3 (t6_132_s_c_4) (combine6_splitR4 (t6_132_s_c_5) (t6_132_s_c_6))))

def s2_tree_0657 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR2 (t6_3) (.splitT2 (t6_4) (.splitR2 (t6_5) (t6_6))))) (.splitR4 (t6_7) (.splitT3 (t6_8) (t6_9)))) (.splitT3 (.splitR4 (t6_10) (.splitT2 (.splitT4 (.splitT2 (.splitR2 (t6_11) (.splitR3 (t6_12) (t6_13))) (.splitR2 (t6_14) (.splitR3 (t6_15) (t6_16)))) (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19)))) (.splitR2 (t6_20) (.splitT2 (.splitR3 (t6_21) (.splitT4 (t6_22) (.splitT2 (t6_23) (t6_24)))) (.splitR3 (t6_25) (.splitT4 (t6_26) (t6_27))))))) (.splitR4 (t6_28) (.splitT2 (.splitT2 (.splitR2 (t6_29) (.splitR3 (t6_30) (.splitT2 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34))))) (.splitR2 (t6_35) (.splitR3 (t6_36) (.splitT2 (.splitT3 (t6_37) (t6_38)) (t6_39))))) (.splitT4 (t6_40) (t6_41)))))) (.splitR2 (.splitR4 (t6_42) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_43) (.splitT2 (t6_44) (t6_45))) (t6_46)) (t6_47)) (.splitT3 (.splitT4 (t6_48) (.splitR2 (t6_49) (.splitT2 (t6_50) (t6_51)))) (.splitT4 (.splitR2 (t6_52) (t6_53)) (.splitR2 (t6_54) (.splitT2 (.splitR2 (t6_55) (t6_56)) (t6_57))))))) (.splitR4 (.splitR4 (t6_58) (.splitT4 (t6_59) (.splitT3 (t6_60) (t6_61)))) (.splitT2 (.splitT2 (.splitT3 (.splitR2 (.splitT3 (t6_62) (t6_63)) (.splitR3 (t6_64) (.splitT2 (.splitT3 (.splitT4 (t6_65) (t6_66)) (.splitR2 (t6_67) (t6_68))) (.splitT3 (.splitT4 (t6_69) (t6_70)) (.splitR2 (t6_71) (t6_72)))))) (.splitT4 (.splitR4 (t6_73) (.splitR2 (t6_74) (.splitR3 (.skip) (.splitT4 (t6_75) (t6_76))))) (.splitR2 (.splitT3 (t6_77) (t6_78)) (.splitR3 (t6_79) (.splitR4 (t6_80) (.splitT4 (t6_81) (t6_82))))))) (.splitT3 (.splitT4 (.splitR4 (t6_83) (.splitR2 (t6_84) (.splitR3 (.skip) (.splitT2 (t6_85) (t6_86))))) (.splitR2 (.splitT3 (t6_87) (t6_88)) (.splitR3 (t6_89) (.splitT2 (t6_90) (.splitT3 (t6_91) (t6_92)))))) (.splitT4 (.splitR2 (t6_93) (.splitR3 (t6_94) (.splitT2 (t6_95) (t6_96)))) (.splitR2 (.splitT3 (t6_97) (t6_98)) (.splitR3 (t6_99) (.splitR4 (t6_100) (.splitT2 (t6_101) (t6_102)))))))) (.splitR2 (.splitT3 (.splitT4 (t6_103) (.splitT2 (t6_104) (t6_105))) (.splitT4 (.splitT2 (t6_106) (t6_107)) (.splitT2 (.splitT3 (t6_108) (t6_109)) (.splitT3 (t6_110) (t6_111))))) (.splitT3 (.splitT4 (.splitR4 (t6_112) (.splitT2 (t6_113) (t6_114))) (.splitR4 (t6_115) (.splitT2 (t6_116) (.splitR3 (.skip) (.splitT2 (t6_117) (t6_118)))))) (.splitT2 (.splitR3 (t6_119) (.splitT2 (.splitT3 (.splitR2 (t6_120) (t6_121)) (.splitR2 (t6_122) (t6_123))) (.splitT3 (.splitT4 (t6_124) (t6_125)) (.splitR2 (t6_126) (t6_127))))) (.splitR3 (t6_128) (.splitT2 (.splitT3 (t6_129) (t6_130)) (.splitT3 (t6_131) (t6_132))))))))))

theorem s2_cert_0657 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,883424,1048576,655360,786432⟩ s2_tree_0657 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (combine6_splitT2 (c6_4) (combine6_splitR2 (c6_5) (c6_6))))) (combine6_splitR4 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_11) (combine6_splitR3 (c6_12) (c6_13))) (combine6_splitR2 (c6_14) (combine6_splitR3 (c6_15) (c6_16)))) (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19)))) (combine6_splitR2 (c6_20) (combine6_splitT2 (combine6_splitR3 (c6_21) (combine6_splitT4 (c6_22) (combine6_splitT2 (c6_23) (c6_24)))) (combine6_splitR3 (c6_25) (combine6_splitT4 (c6_26) (c6_27))))))) (combine6_splitR4 (c6_28) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34))))) (combine6_splitR2 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (c6_39))))) (combine6_splitT4 (c6_40) (c6_41)))))) (combine6_splitR2 (combine6_splitR4 (c6_42) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_43) (combine6_splitT2 (c6_44) (c6_45))) (c6_46)) (c6_47)) (combine6_splitT3 (combine6_splitT4 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitT4 (combine6_splitR2 (c6_52) (c6_53)) (combine6_splitR2 (c6_54) (combine6_splitT2 (combine6_splitR2 (c6_55) (c6_56)) (c6_57))))))) (combine6_splitR4 (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (combine6_splitT3 (c6_60) (c6_61)))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_62) (c6_63)) (combine6_splitR3 (c6_64) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitR2 (c6_67) (c6_68))) (combine6_splitT3 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitR2 (c6_71) (c6_72)))))) (combine6_splitT4 (combine6_splitR4 (c6_73) (combine6_splitR2 (c6_74) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_75) (c6_76))))) (combine6_splitR2 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitR3 (c6_79) (combine6_splitR4 (c6_80) (combine6_splitT4 (c6_81) (c6_82))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_85) (c6_86))))) (combine6_splitR2 (combine6_splitT3 (c6_87) (c6_88)) (combine6_splitR3 (c6_89) (combine6_splitT2 (c6_90) (combine6_splitT3 (c6_91) (c6_92)))))) (combine6_splitT4 (combine6_splitR2 (c6_93) (combine6_splitR3 (c6_94) (combine6_splitT2 (c6_95) (c6_96)))) (combine6_splitR2 (combine6_splitT3 (c6_97) (c6_98)) (combine6_splitR3 (c6_99) (combine6_splitR4 (c6_100) (combine6_splitT2 (c6_101) (c6_102)))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_103) (combine6_splitT2 (c6_104) (c6_105))) (combine6_splitT4 (combine6_splitT2 (c6_106) (c6_107)) (combine6_splitT2 (combine6_splitT3 (c6_108) (c6_109)) (combine6_splitT3 (c6_110) (c6_111))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_112) (combine6_splitT2 (c6_113) (c6_114))) (combine6_splitR4 (c6_115) (combine6_splitT2 (c6_116) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_117) (c6_118)))))) (combine6_splitT2 (combine6_splitR3 (c6_119) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_120) (c6_121)) (combine6_splitR2 (c6_122) (c6_123))) (combine6_splitT3 (combine6_splitT4 (c6_124) (c6_125)) (combine6_splitR2 (c6_126) (c6_127))))) (combine6_splitR3 (c6_128) (combine6_splitT2 (combine6_splitT3 (c6_129) (c6_130)) (combine6_splitT3 (c6_131) (c6_132))))))))))

end DualSmale
