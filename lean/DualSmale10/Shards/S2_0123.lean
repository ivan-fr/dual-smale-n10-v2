import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨-15,-61⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,888011,985661,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨1,-54⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,0,65536⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,64⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,936836,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,936836,0,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,977796,155648,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,977796,985661,155648,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,0,16384⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,16384,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT2 (.splitR4 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (.splitT4 (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,0,32768⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-18,-52⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,888011,985661,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,19⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,888011,985661,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,888011,985661,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,32768,65536⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-20,-47⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,0,65536⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,888011,964689,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,888011,964689,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,888011,985661,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,888011,985661,32768,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,0,65536⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,936836,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-36⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,936836,65536,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,65536,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,888011,985661,98304,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨61,16⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,888011,985661,98304,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨31,9⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,888011,985661,98304,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (.splitT2 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR3 (t6_9_s_t_5) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,65536,131072⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,888011,985661,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,964689,985661,950272,966656⟩ ⟨1,888011,985661,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,55⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,964689,985661,966656,983040⟩ ⟨1,888011,985661,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨4,-49⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,888011,985661,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,888011,985661,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,888011,936836,98304,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨61,21⟩ ⟨13,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,936836,985661,98304,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,936836,985661,98304,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (.splitR4 (t6_11_s_t_5) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,65536,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (combine6_splitR4 (t6_11_s_c_5) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7)))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,985661,0,65536⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,936836,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-6,-12⟩ ⟨-15,-36⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR2 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (t6_13_s_t_4) (.splitR3 (t6_13_s_t_5) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,985661,0,32768⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (t6_13_s_c_4) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-24,-44⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,936836,985661,32768,49152⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,936836,985661,49152,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,936836,985661,49152,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (.splitT4 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,888011,969932,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-20,-47⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,888011,969932,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,985661,0,32768⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,936836,0,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,936836,985661,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-30,-56⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-30,64⟩ ⟨0,12⟩ ⟨60,3⟩ ⟨12,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,936836,985661,0,32768⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,936836,985661,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-44⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,961248,16384,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,961248,985661,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-22⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,936836,985661,0,32768⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,888011,969932,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,888011,928971,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨-39,-48⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,928971,969932,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,21⟩ ⟨8,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-25,-54⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,32768,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨13,-3⟩ ⟨-13,-64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,49152,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,49⟩ ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,32768,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,49152,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,985661,65536,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,985661,65536,131072⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-24,-41⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-7⟩ ⟨0,0⟩ ⟨-7,-10⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,65536,131072⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨3,-52⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,65536,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,936836,65536,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,65536,81920⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,936836,65536,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-41⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,65536,81920⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-39⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT2 (.splitR4 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR4 (t6_26_s_t_4) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,65536,98304⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,888011,985661,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,936836,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,936836,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-37⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,98304,114688⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,114688,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT2 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,98304,131072⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,936836,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,98304,114688⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,114688,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,936836,98304,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,98304,114688⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,114688,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR4 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,943718,917504,950272⟩ ⟨1,888011,943718,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-22,-55⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,943718,917504,950272⟩ ⟨1,888011,943718,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,943718,950272,983040⟩ ⟨1,888011,943718,0,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-19,-56⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,943718,950272,983040⟩ ⟨1,888011,943718,0,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,888011,943718,0,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,888011,985661,0,65536⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,64⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,888011,954203,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,888011,921107,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,921107,954203,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,921107,954203,0,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,921107,954203,0,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨49,15⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,943718,954203,917504,950272⟩ ⟨1,888011,954203,32768,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,24⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,943718,954203,950272,983040⟩ ⟨1,888011,954203,32768,65536⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))))) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,0,65536⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))))) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,12⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨19,-44⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,16384,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,928971,969932,0,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,928971,969932,0,32768⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (.splitT3 (.splitT4 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,0,16384⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-42⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,0,16384⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,0,16384⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,16384,32768⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,16384,32768⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3)) (.splitT4 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-39⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,16384,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,0,16384⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,16384,32768⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,16384,32768⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT4 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,888011,928971,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,32768,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,32768,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,888011,985661,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,888011,936836,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨58,-16⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,936836,985661,32768,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,888011,936836,32768,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-35⟩ ⟨-26,-64⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,936836,985661,32768,65536⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitT3 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,32768,65536⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,888011,928971,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,21⟩ ⟨10,-2⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,928971,969932,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,928971,969932,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,32768,65536⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,936836,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-42⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,49152,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,936836,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,32768,49152⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-41⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,49152,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,32768,65536⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,888011,928971,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨17,-40⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,888011,928971,0,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,0,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,0,32768⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,0,32768⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,888011,985661,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-30⟩ ⟨-12,-61⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,888011,985661,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,-12⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,888011,985661,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,888011,985661,0,32768⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,888011,936836,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,34⟩ ⟨1,3⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,936836,985661,0,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-54⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,950272,966656⟩ ⟨1,936836,985661,0,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-57⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,966656,983040⟩ ⟨1,936836,985661,0,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,888011,985661,0,32768⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,32768,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,32768,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,32768,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-35⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,32768,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,32768,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,32768,65536⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨16,-38⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨3,-83⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,49152,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,32768,49152⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,32768,49152⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-18⟩ ⟨3,-85⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,49152,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT3 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT4 (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,32768,65536⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-6,-45⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,32768,49152⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-43⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,49152,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,32768,49152⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,32768,49152⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,49152,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-43⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,49152,65536⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,32768,65536⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-29⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,943718,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-6,-12⟩ ⟨-15,-37⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,888011,938474,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-40⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,888011,938474,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-31,-56⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,943718,983040,1015808⟩ ⟨1,888011,943718,0,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-26,-55⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,943718,1015808,1048576⟩ ⟨1,888011,943718,0,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-37⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,943718,32768,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,943718,32768,49152⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-40⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,943718,49152,65536⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitR2 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitT2 (t6_44_s_t_5) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,943718,0,65536⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitT2 (t6_44_s_c_5) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,943718,0,65536⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-22,-55⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,943718,954203,983040,1048576⟩ ⟨1,888011,954203,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,943718,954203,983040,1048576⟩ ⟨1,888011,954203,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,943718,954203,983040,1048576⟩ ⟨1,888011,954203,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,0,65536⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,888011,928971,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,928971,969932,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨3,-87⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,928971,969932,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,928971,969932,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,49⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,0,32768⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,0,16384⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,16384,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,0,32768⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-44⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,0,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,16384,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-46⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT3 (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,0,32768⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,19⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,32768,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,936836,32768,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,32768,49152⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,49152,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,936836,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-6,-45⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,32768,49152⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-43⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,49152,65536⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT2 (.splitR4 (t6_50_s_t_1) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,32768,65536⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,888011,936836,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨6,-125⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,936836,985661,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-31⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,936836,985661,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,888011,928971,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,928971,969932,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-41⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,928971,969932,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,888011,928971,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,928971,969932,0,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-43⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,928971,969932,0,32768⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,0,32768⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,0,16384⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,0,16384⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,16384,32768⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,16384,32768⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3)) (.splitT3 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,0,32768⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,0,16384⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,0,16384⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-48⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,0,16384⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-48⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,16384,32768⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitT3 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,0,32768⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,888011,928971,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-42⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,928971,969932,32768,49152⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨7,-47⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,928971,969932,49152,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,888011,928971,32768,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,928971,969932,32768,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,928971,969932,32768,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,888011,969932,32768,65536⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,888011,928971,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,32768,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,888011,928971,32768,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,32768,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,888011,969932,32768,65536⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,32768,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,961248,32768,49152⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,961248,985661,32768,49152⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,49152,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,49152,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-45⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,49152,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitT3 (.splitR2 (t6_57_s_t_5) (t6_57_s_t_6)) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_5) (t6_57_s_c_6)) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,936836,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,32768,49152⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,961248,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,961248,985661,49152,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,49152,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3)) (.splitT3 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,888011,985661,32768,65536⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,888011,943718,65536,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,888011,943718,65536,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,888011,985661,65536,131072⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,888011,954203,65536,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,888011,921107,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,14⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,921107,954203,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-20,-57⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,943718,954203,917504,983040⟩ ⟨1,888011,954203,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,65536,131072⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,962067,163840,172032⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,962067,969932,163840,172032⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,65536,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,65536,98304⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,65536,98304⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-83⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,65536,81920⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,81920,98304⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-40⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,65536,81920⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨-3,-81⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,81920,98304⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,65536,98304⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-42⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,65536,81920⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-39⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,81920,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,65536,81920⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,65536,81920⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨3,-81⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,81920,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT4 (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,65536,98304⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,962067,163840,172032⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,98304,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,962067,969932,163840,172032⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,98304,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,98304,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,98304,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,98304,131072⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,98304,131072⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,98304,114688⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,114688,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,98304,114688⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,98304,131072⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,98304,114688⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,114688,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-39⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,98304,114688⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,114688,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,98304,131072⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,65536,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,928971,969932,65536,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,65536,98304⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,65536,81920⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,81920,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨17,-38⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,65536,81920⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,65536,81920⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨6,-81⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,81920,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT4 (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,65536,98304⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-42⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,65536,81920⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-41⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,81920,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,936836,985661,65536,81920⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,936836,985661,65536,81920⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-41⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,81920,98304⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT4 (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,65536,98304⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨17,-41⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,917504,933888⟩ ⟨1,928971,969932,98304,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨18,-40⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,933888,950272⟩ ⟨1,928971,969932,98304,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,928971,969932,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,928971,969932,98304,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT3 (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,969932,98304,131072⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,928971,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-38⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,98304,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,928971,969932,98304,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,950272,966656⟩ ⟨1,928971,969932,98304,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,966656,983040⟩ ⟨1,928971,969932,98304,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT3 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,888011,969932,98304,131072⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,98304,114688⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-37⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,114688,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-41⟩ ⟨-6,-81⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,98304,114688⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-37⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,114688,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,98304,131072⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,936836,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,98304,114688⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,936836,985661,114688,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-40⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,98304,114688⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,936836,985661,114688,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,888011,985661,98304,131072⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem c6_74 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,954203,65536,131072⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,954203,65536,98304⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,921107,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,921107,954203,65536,81920⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,921107,954203,65536,81920⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,921107,954203,81920,98304⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,921107,954203,81920,98304⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,921107,65536,98304⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,921107,954203,65536,98304⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨-20,56⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,921107,954203,65536,98304⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitT4 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitR4 (t6_76_s_t_5) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,954203,65536,98304⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitR4 (t6_76_s_c_5) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,954203,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨-25,-43⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,954203,98304,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,921107,98304,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,921107,954203,98304,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,921107,954203,98304,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (.splitR4 (t6_77_s_t_2) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,888011,954203,98304,131072⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨-23,-40⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,888011,954203,65536,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,888011,954203,65536,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-31,54⟩ ⟨0,4⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,888011,954203,65536,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,888011,954203,98304,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,-7⟩ ⟨0,0⟩ ⟨-7,-10⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,888011,954203,98304,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,888011,921107,98304,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,921107,954203,98304,131072⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,31⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,921107,954203,98304,131072⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (t6_78_s_t_0) (.splitT4 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR2 (t6_78_s_t_3) (.splitT2 (t6_78_s_t_4) (.splitR4 (t6_78_s_t_5) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7))))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,888011,954203,65536,131072⟩ t6_78 = true := combine6_splitT2 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR2 (t6_78_s_c_3) (combine6_splitT2 (t6_78_s_c_4) (combine6_splitR4 (t6_78_s_c_5) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7))))))
private def t6_79 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_79 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,31⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,65536,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,936836,65536,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨-6,-83⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,65536,81920⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-39⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,936836,65536,98304⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨3,-83⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,65536,81920⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitT2 (.splitR4 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR4 (t6_80_s_t_4) (.splitT4 (t6_80_s_t_5) (.splitR3 (t6_80_s_t_6) (t6_80_s_t_7)))))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,65536,98304⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR4 (t6_80_s_c_4) (combine6_splitT4 (t6_80_s_c_5) (combine6_splitR3 (t6_80_s_c_6) (t6_80_s_c_7)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,62⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨7,-41⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_82 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,888011,985661,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,888011,936836,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,936836,985661,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,-10⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,936836,985661,98304,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,888011,936836,98304,131072⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,936836,985661,98304,131072⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨62,5⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,936836,985661,98304,131072⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT3 (.splitR4 (t6_83_s_t_1) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR4 (t6_83_s_t_4) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,98304,131072⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_1) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR4 (t6_83_s_c_4) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,888011,936836,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨61,-3⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,936836,985661,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,888011,936836,98304,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨61,11⟩ ⟨24,-64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,936836,985661,98304,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT3 (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,888011,969932,65536,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,888011,928971,65536,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,928971,969932,65536,98304⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-36⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,928971,969932,65536,98304⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,888011,928971,65536,98304⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,928971,969932,65536,98304⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,928971,969932,65536,98304⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT2 (.splitR4 (t6_85_s_t_1) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR4 (t6_85_s_t_4) (.splitR2 (t6_85_s_t_5) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,985661,65536,98304⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_1) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR4 (t6_85_s_c_4) (combine6_splitR2 (t6_85_s_c_5) (t6_85_s_c_6))))
private def t6_86 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,936836,65536,98304⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,936836,985661,65536,98304⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,936836,985661,65536,81920⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,936836,985661,65536,81920⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,936836,985661,65536,81920⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-6⟩ ⟨6,-56⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,936836,985661,65536,81920⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,936836,985661,81920,98304⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,936836,985661,81920,98304⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT3 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR3 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,936836,985661,65536,98304⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR3 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,888011,936836,65536,98304⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,936836,985661,65536,98304⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,936836,985661,65536,81920⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,936836,985661,65536,81920⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,65536,81920⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,65536,81920⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-41⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,936836,985661,81920,98304⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,81920,98304⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,936836,985661,81920,98304⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitR2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,936836,985661,65536,98304⟩ t6_91 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitR2 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_92 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-41⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,964689,983040,999424⟩ ⟨1,888011,964689,98304,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-41⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,964689,999424,1015808⟩ ⟨1,888011,964689,98304,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,888011,936836,98304,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,936836,985661,98304,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-51⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,936836,985661,98304,131072⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,888011,936836,98304,131072⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,975175,999424,1015808⟩ ⟨1,936836,985661,98304,131072⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-61⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,936836,985661,98304,131072⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (.splitR4 (t6_93_s_t_2) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitR4 (t6_93_s_t_5) (.splitR3 (t6_93_s_t_6) (t6_93_s_t_7))))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,888011,985661,98304,131072⟩ t6_93 = true := combine6_splitR3 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_2) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitR4 (t6_93_s_c_5) (combine6_splitR3 (t6_93_s_c_6) (t6_93_s_c_7))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,888011,928971,98304,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,98304,114688⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,51⟩ ⟨3,13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,114688,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,98304,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,928971,969932,98304,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT2 (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-85⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,888011,936836,98304,131072⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,936836,985661,98304,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,888011,985661,98304,131072⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)))

def s2_tree_0123 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR3 (t6_0) (.splitT4 (.splitR2 (t6_1) (.splitT3 (.splitT2 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT2 (t6_5) (t6_6)))) (.splitR2 (t6_7) (.splitT3 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11)))))) (.splitT4 (.splitR2 (t6_12) (.splitT2 (.splitT4 (t6_13) (t6_14)) (.splitT4 (.splitR2 (t6_15) (.splitR4 (t6_16) (.splitT2 (t6_17) (t6_18)))) (.splitR2 (t6_19) (.splitR3 (t6_20) (.splitT2 (t6_21) (t6_22))))))) (.splitR2 (t6_23) (.splitR3 (t6_24) (.splitT2 (t6_25) (.splitT4 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29)))))))) (.splitT4 (.splitT3 (.splitR3 (t6_30) (.splitR2 (t6_31) (.splitT2 (.splitT4 (.splitR2 (t6_32) (.splitT2 (t6_33) (t6_34))) (.splitT3 (t6_35) (.splitR2 (t6_36) (t6_37)))) (.splitT4 (.splitT3 (.splitR2 (t6_38) (t6_39)) (t6_40)) (.splitR2 (t6_41) (.splitT2 (t6_42) (t6_43))))))) (.splitR3 (.splitR2 (t6_44) (t6_45)) (.splitR2 (t6_46) (.splitT2 (.splitT4 (.splitR2 (t6_47) (.splitT2 (t6_48) (t6_49))) (.splitT3 (t6_50) (t6_51))) (.splitT4 (.splitR2 (t6_52) (.splitT2 (t6_53) (t6_54))) (.splitR2 (.splitT3 (t6_55) (t6_56)) (.splitT2 (t6_57) (t6_58)))))))) (.splitT3 (.splitR3 (t6_59) (.splitR2 (t6_60) (.splitT2 (.splitT4 (.splitR2 (t6_61) (.splitT2 (t6_62) (t6_63))) (.splitR2 (t6_64) (.splitT2 (t6_65) (t6_66)))) (.splitT4 (.splitR2 (t6_67) (.splitT2 (t6_68) (t6_69))) (.splitR2 (.splitT2 (t6_70) (t6_71)) (.splitT2 (t6_72) (t6_73))))))) (.splitR2 (.splitT3 (.splitT2 (t6_74) (.splitT4 (.splitR2 (t6_75) (t6_76)) (t6_77))) (t6_78)) (.splitT2 (.splitT4 (.splitR3 (t6_79) (.splitT3 (t6_80) (t6_81))) (.splitR3 (t6_82) (.splitT3 (t6_83) (t6_84)))) (.splitT4 (.splitR2 (t6_85) (.splitT2 (.splitR4 (t6_86) (.splitR3 (t6_87) (t6_88))) (.splitR4 (t6_89) (.splitR3 (t6_90) (t6_91))))) (.splitR3 (t6_92) (.splitT3 (t6_93) (.splitR2 (t6_94) (t6_95)))))))))

theorem s2_cert_0123 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,888011,1048576,0,131072⟩ s2_tree_0123 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitR2 (c6_1) (combine6_splitT3 (combine6_splitT2 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitR2 (c6_7) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11)))))) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitT2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (combine6_splitR2 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitT2 (c6_17) (c6_18)))) (combine6_splitR2 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (c6_22))))))) (combine6_splitR2 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT2 (c6_25) (combine6_splitT4 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_30) (combine6_splitR2 (c6_31) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitT3 (c6_35) (combine6_splitR2 (c6_36) (c6_37)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_38) (c6_39)) (c6_40)) (combine6_splitR2 (c6_41) (combine6_splitT2 (c6_42) (c6_43))))))) (combine6_splitR3 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_47) (combine6_splitT2 (c6_48) (c6_49))) (combine6_splitT3 (c6_50) (c6_51))) (combine6_splitT4 (combine6_splitR2 (c6_52) (combine6_splitT2 (c6_53) (c6_54))) (combine6_splitR2 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT2 (c6_57) (c6_58)))))))) (combine6_splitT3 (combine6_splitR3 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitR2 (c6_64) (combine6_splitT2 (c6_65) (c6_66)))) (combine6_splitT4 (combine6_splitR2 (c6_67) (combine6_splitT2 (c6_68) (c6_69))) (combine6_splitR2 (combine6_splitT2 (c6_70) (c6_71)) (combine6_splitT2 (c6_72) (c6_73))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_74) (combine6_splitT4 (combine6_splitR2 (c6_75) (c6_76)) (c6_77))) (c6_78)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_79) (combine6_splitT3 (c6_80) (c6_81))) (combine6_splitR3 (c6_82) (combine6_splitT3 (c6_83) (c6_84)))) (combine6_splitT4 (combine6_splitR2 (c6_85) (combine6_splitT2 (combine6_splitR4 (c6_86) (combine6_splitR3 (c6_87) (c6_88))) (combine6_splitR4 (c6_89) (combine6_splitR3 (c6_90) (c6_91))))) (combine6_splitR3 (c6_92) (combine6_splitT3 (c6_93) (combine6_splitR2 (c6_94) (c6_95)))))))))

end DualSmale
