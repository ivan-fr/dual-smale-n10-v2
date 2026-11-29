import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,883424,954203,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,883424,954203,851968,917504⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,131072,147456⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,883424,954203,786432,917504⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,147456,163840⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,883424,954203,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,147456,163840⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,883424,954203,851968,917504⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,985661,786432,917504⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,985661,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR4 (t6_1_s_t_4) (.splitR2 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,985661,786432,851968⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitR2 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-31⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,985661,851968,917504⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,851968,917504⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,851968,917504⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,851968,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-35⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,851968,884736⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,969932,977796,139264,147456⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,884736,917504⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,977796,985661,139264,147456⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,884736,917504⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (.splitT4 (t6_2_s_t_4) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6))))))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,985661,851968,917504⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (combine6_splitT4 (t6_2_s_c_4) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6))))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,851968,884736⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,851968,884736⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,884736,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,884736,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,985661,851968,917504⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,155648⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,969932,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,926678,969932,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,985661,786432,851968⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,786432,819200⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,786432,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,786432,819200⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitR3 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (t6_5_s_t_4) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,985661,786432,851968⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 (t6_5_s_c_4) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,155648⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,969932,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,926678,969932,786432,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,985661,786432,851968⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-1,-34⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,786432,819200⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,786432,819200⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitR3 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR3 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,985661,786432,851968⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR3 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,926678,969932,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,985661,851968,917504⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,851968,917504⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,884736,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,851968,884736⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,960101,884736,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,884736,917504⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (t6_10_s_t_4) (.splitT4 (t6_10_s_t_5) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,851968,917504⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitT4 (t6_10_s_c_5) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,155648⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,969932,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,926678,969932,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,985661,851968,917504⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,851968,917504⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-34⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,851968,884736⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,884736,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,884736,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,851968,917504⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,960101,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,960101,985661,851968,884736⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,977796,155648,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,884736,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,977796,985661,155648,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,884736,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,851968,917504⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,985661,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,934542,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,985661,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,934542,786432,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,985661,786432,851968⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,985661,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,934542,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,985661,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,934542,851968,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,851968,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR2 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,985661,851968,917504⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,934542,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,786432,819200⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,786432,819200⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,819200,851968⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (.splitT2 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,985661,786432,851968⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))))
private def t6_18 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,934542,786432,851968⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,786432,819200⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-43⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,786432,819200⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,3⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,786432,819200⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,819200,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,960101,819200,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,819200,851968⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,819200,851968⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR2 (t6_19_s_t_4) (.splitR4 (t6_19_s_t_5) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitR4 (t6_19_s_c_5) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,851968,917504⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,851968,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,851968,917504⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-32⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,960101,851968,884736⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,851968,884736⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,960101,884736,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨125,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-128⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-5,-34⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,884736,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,851968,917504⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,851968,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,851968,884736⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,884736,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,851968,917504⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-29⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,934542,917504,983040⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,917504,950272⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-52⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-2⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,985661,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,985661,917504,950272⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,917504,933888⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,933888,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-57⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,917504,950272⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,917504,933888⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨-22,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,933888,950272⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))))) (.splitT2 (t6_28_s_t_5) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,917504,950272⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))))) (combine6_splitT2 (t6_28_s_c_5) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-22,-39⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,977796,139264,147456⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,977796,985661,139264,147456⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-45⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (.splitT2 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5))))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5))))) (t6_30_s_c_6)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨-11,-19⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,960101,950272,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,985661,950272,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,985661,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,960101,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,950272,966656⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,966656,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,960101,917504,950272⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,917504,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,977796,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,977796,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,960101,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_36_s_t_1)) (.splitR3 (.skip) (t6_36_s_t_2)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,960101,950272,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨3,-1⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,950272,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,977796,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,977796,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,977796,155648,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,977796,985661,155648,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,934542,983040,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,977796,139264,147456⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,977796,985661,139264,147456⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitT4 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-21,-37⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-23,-39⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-49⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,969932,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-19,-34⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,155648⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,969932,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,934542,969932,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-19,-44⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-61⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,155648,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,155648,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT4 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,977796,155648,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,977796,985661,155648,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-40⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT4 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,960101,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,983040,999424⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-31,-53⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,999424,1015808⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,983040,1015808⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-26⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,983040,999424⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-26⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,999424,1015808⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitT2 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitT2 (t6_52_s_t_5) (.splitT4 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,983040,1015808⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitT2 (t6_52_s_c_5) (combine6_splitT4 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-39⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_53 = true := combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-37,-46⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,977796,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,977796,985661,147456,155648⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,969932,977796,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,977796,985661,155648,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT2 (.splitR3 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (t6_54_s_t_4) (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,960101,1015808,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,1015808,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-34,-53⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,1015808,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))

def s2_tree_0658 : Polar6DTree :=
  .splitT4 (.splitR2 (t6_0) (.splitT3 (.splitT2 (.splitT4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitT4 (.splitT3 (.splitR2 (t6_4) (t6_5)) (.splitR2 (t6_6) (t6_7))) (.splitT3 (.splitR2 (t6_8) (.splitR4 (t6_9) (t6_10))) (.splitR2 (t6_11) (.splitR4 (t6_12) (.splitT2 (t6_13) (t6_14))))))) (.splitT2 (.splitT4 (t6_15) (t6_16)) (.splitT4 (.splitT3 (t6_17) (.splitR4 (t6_18) (t6_19))) (.splitR4 (t6_20) (.splitR2 (t6_21) (.splitT3 (.splitT4 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25))))))))) (.splitT4 (.splitR4 (t6_26) (.splitT3 (.splitT4 (.splitR2 (t6_27) (t6_28)) (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31)))) (.splitR2 (t6_32) (.splitT4 (.splitT2 (t6_33) (.splitR2 (t6_34) (.splitT3 (t6_35) (t6_36)))) (.splitT2 (t6_37) (.splitR2 (t6_38) (.splitT3 (t6_39) (t6_40)))))))) (.splitR4 (t6_41) (.splitT3 (.splitR2 (t6_42) (.splitT2 (.splitR2 (t6_43) (.splitT3 (t6_44) (t6_45))) (.splitR2 (t6_46) (.splitT3 (.splitT2 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50)))))) (.splitR2 (t6_51) (.splitT4 (t6_52) (.splitT2 (t6_53) (.splitT3 (t6_54) (t6_55))))))))

theorem s2_cert_0658 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,985661,786432,1048576⟩ s2_tree_0658 = true :=
  combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_4) (c6_5)) (combine6_splitR2 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitR2 (c6_8) (combine6_splitR4 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT2 (c6_13) (c6_14))))))) (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (combine6_splitT3 (c6_17) (combine6_splitR4 (c6_18) (c6_19))) (combine6_splitR4 (c6_20) (combine6_splitR2 (c6_21) (combine6_splitT3 (combine6_splitT4 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25))))))))) (combine6_splitT4 (combine6_splitR4 (c6_26) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_27) (c6_28)) (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitR2 (c6_32) (combine6_splitT4 (combine6_splitT2 (c6_33) (combine6_splitR2 (c6_34) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitT2 (c6_37) (combine6_splitR2 (c6_38) (combine6_splitT3 (c6_39) (c6_40)))))))) (combine6_splitR4 (c6_41) (combine6_splitT3 (combine6_splitR2 (c6_42) (combine6_splitT2 (combine6_splitR2 (c6_43) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitR2 (c6_46) (combine6_splitT3 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50)))))) (combine6_splitR2 (c6_51) (combine6_splitT4 (c6_52) (combine6_splitT2 (c6_53) (combine6_splitT3 (c6_54) (c6_55))))))))

end DualSmale
