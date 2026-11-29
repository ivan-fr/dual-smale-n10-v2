import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,901775,938475,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-2,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,975175,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,975175,131072,147456⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-6,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,147456,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨-47,-82⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,956825,975175,147456,155648⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,956825,975175,155648,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,18⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,956825,975175,155648,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_2_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,147456,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,956825,975175,147456,155648⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,155648,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-35⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,966000,975175,155648,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨-6,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,975175,155648,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,147456,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,938475,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,53⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,938475,975175,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,975175,131072,163840⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,975175,131072,147456⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,147456,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,147456,155648⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,966000,155648,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,966000,975175,155648,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,975175,147456,155648⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,956825,975175,155648,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitT4 (t6_7_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_5)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,147456,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_5)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,147456,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,956825,975175,147456,155648⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,956825,966000,155648,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨-2,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,966000,975175,155648,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,956825,975175,155648,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_8_s_t_1) (.splitT2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (.skip) (t6_8_s_t_4)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,975175,147456,163840⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4)))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨-19,50⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,975175,131072,163840⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,938475,131072,163840⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,938475,975175,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,938475,975175,131072,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,131072,147456⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-11⟩ ⟨-7,-28⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,956825,147456,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,975175,147456,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-22,-39⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,975175,147456,155648⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,975175,155648,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitR3 (.skip) (t6_12_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_12_s_t_2)) (.splitR3 (.skip) (t6_12_s_t_3))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,147456,163840⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_3))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,938475,956825,147456,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-20,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,956825,975175,147456,155648⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-27,-54⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,956825,975175,155648,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,938475,956825,147456,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-22,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,956825,975175,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (.splitR3 (.skip) (t6_13_s_t_2)))) (.splitR4 (t6_13_s_t_3) (.splitR3 (.skip) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,147456,163840⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2)))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_4)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨-14,54⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,938475,975175,147456,163840⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,938475,975175,131072,147456⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-19,-43⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,938475,975175,131072,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,938475,975175,131072,147456⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-22,-55⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,938475,975175,147456,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,938475,975175,147456,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,938475,975175,131072,163840⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,131072,163840⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-20,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938475,975175,131072,147456⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938475,975175,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,938475,975175,131072,147456⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,956825,147456,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,147456,155648⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨-45,-78⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,155648,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,147456,155648⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,155648,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,956825,975175,147456,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,147456,163840⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,975175,147456,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,147456,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-22,-39⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,975175,147456,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,975175,147456,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_19_s_t_0)) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,975175,147456,163840⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,147456,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,147456,155648⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,147456,155648⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,155648,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,155648,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,155648,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,975175,147456,163840⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (.splitT4 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT2 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR2 (.skip) (t6_20_s_t_5))))) (t6_20_s_t_6)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,975175,147456,163840⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5))))) (t6_20_s_c_6)
private def t6_21 : Polar6DTree := .leaf3Combo ⟨57,16⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,901775,938475,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-4⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,956825,966000,163840,172032⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,966000,975175,163840,172032⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,956825,966000,172032,180224⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,966000,975175,172032,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨31,11⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,163840,172032⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,966000,975175,163840,172032⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_3))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,163840,180224⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,16⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,938475,954203,180224,188416⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,938475,954203,188416,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-2,46⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,0⟩ ⟨3,32⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,956825,180224,196608⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,956825,966000,180224,188416⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,966000,975175,180224,188416⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,956825,966000,180224,188416⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,966000,975175,180224,188416⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨-1,-30⟩ ⟨64,-11⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,956825,966000,188416,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,966000,975175,188416,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨128,-12⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,956825,966000,188416,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,966000,975175,188416,196608⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (.splitR2 (.skip) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,180224,188416⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,966000,975175,180224,188416⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,956825,966000,188416,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,966000,975175,188416,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,966000,975175,188416,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,64⟩ ⟨63,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,938475,954203,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,13⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,938475,954203,180224,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,10⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,938475,954203,180224,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,938475,969932,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,37⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,975175,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,79⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,938475,969932,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,938475,969932,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-25,69⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,975175,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,38⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,938475,969932,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,41⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_28_s_t_0)) (t6_28_s_t_1)) (.splitR2 (.splitR3 (.skip) (t6_28_s_t_2)) (t6_28_s_t_3))) (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_28_s_t_4)) (t6_28_s_t_5)) (.splitR2 (.splitR3 (.skip) (t6_28_s_t_6)) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_0)) (t6_28_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_2)) (t6_28_s_c_3))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_4)) (t6_28_s_c_5)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_6)) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,938475,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,65⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,975175,163840,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-20,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,938475,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,901775,938475,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,901775,938475,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,163840,196608⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-20,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,956825,163840,180224⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,163840,172032⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,163840,172032⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,163840,172032⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,163840,172032⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,172032,180224⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,172032,180224⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,15⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,172032,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,172032,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_33_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨-25,46⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,956825,975175,163840,180224⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨63,14⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,163840,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,163840,180224⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,163840,172032⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,163840,172032⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,163840,172032⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-35⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,163840,172032⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,37⟩ ⟨0,0⟩ ⟨-21,64⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.skip) (t6_36_s_t_2))) (.splitT4 (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5)))) (t6_36_s_t_6)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ t6_36 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5)))) (t6_36_s_c_6)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,163840,172032⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,163840,172032⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,172032,180224⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨0,0⟩ ⟨32,-7⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,172032,180224⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,26⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,975175,163840,180224⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR2 (.skip) (t6_37_s_t_6))))) (t6_37_s_t_7)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,975175,163840,180224⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_6))))) (t6_37_s_c_7)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,15⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,16⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,938475,956825,188416,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,8⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,51⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,938475,956825,188416,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (.splitT4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (t6_38_s_t_4) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (t6_38_s_c_4) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,45⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitT2 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,956825,180224,196608⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,180224,188416⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,180224,188416⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,188416,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,188416,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,180224,188416⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,180224,188416⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,956825,966000,188416,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,966000,975175,188416,196608⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_41_s_t_6) (.splitR2 (.skip) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_7)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,180224,188416⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,180224,188416⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,180224,188416⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-66⟩ ⟨0,0⟩ ⟨128,-13⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,180224,188416⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,188416,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,188416,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,956825,966000,188416,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,966000,975175,188416,196608⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_42_s_t_4) (.splitR2 (.skip) (t6_42_s_t_5))) (.splitR4 (t6_42_s_t_6) (.splitR2 (.skip) (t6_42_s_t_7)))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_5))) (combine6_splitR4 (t6_42_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_7)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,37⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,18⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_44_s_t_2)) (.splitR2 (.skip) (t6_44_s_t_3)))) (t6_44_s_t_4)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ t6_44 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)))) (t6_44_s_c_4)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,966000,188416,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,966000,975175,188416,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,28⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (t6_45_s_t_1)))) (.splitR2 (.skip) (.splitT4 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))))) (.splitT2 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))))) (combine6_splitT2 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,14⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,947650,188416,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947650,956825,188416,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (.skip) (t6_46_s_t_3))) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3))) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,180224,188416⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-70⟩ ⟨0,0⟩ ⟨128,-19⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,180224,188416⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,180224,188416⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,16⟩ 8
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,966000,188416,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,966000,975175,188416,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,188416,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,56⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.skip) (t6_47_s_t_2))) (.splitT2 (.splitR4 (t6_47_s_t_3) (.splitR2 (.skip) (t6_47_s_t_4))) (.splitR2 (.skip) (t6_47_s_t_5)))) (.splitT2 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_5)))) (combine6_splitT2 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,901775,938475,163840,196608⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,938475,954203,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,26⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,938475,954203,180224,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨48,20⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨11,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,938475,954203,180224,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,46⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,975175,180224,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,975175,180224,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,163840,180224⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨18,64⟩ 9
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,180224,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,17⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,180224,196608⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitT4 (t6_50_s_t_5) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitT4 (t6_50_s_c_5) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,938475,975175,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,58⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,938475,975175,180224,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-45,92⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,163840,180224⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,180224,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,180224,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,938475,163840,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-21,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,938475,954203,163840,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨2,18⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,938475,954203,180224,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,55⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,13⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,938475,954203,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,975175,163840,196608⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,975175,163840,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,975175,163840,180224⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨17,64⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,180224,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,180224,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,180224,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,180224,196608⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,48⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,180224,188416⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,188416,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,975175,180224,196608⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨-20,51⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,901775,938475,163840,196608⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,938475,954203,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,59⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,938475,954203,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,938475,969932,163840,180224⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,62⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,938475,969932,180224,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,61⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,938475,969932,180224,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨13,32⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,8⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,956825,975175,188416,196608⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitT4 (.splitR4 (t6_59_s_t_3) (.splitR3 (.skip) (t6_59_s_t_4))) (.splitR4 (t6_59_s_t_5) (.splitT4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,938475,975175,163840,196608⟩ t6_59 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_4))) (combine6_splitR4 (t6_59_s_c_5) (combine6_splitT4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,938475,969932,163840,180224⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,42⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,938475,954203,180224,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨17,64⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,954203,969932,180224,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,954203,969932,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,163840,180224⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,180224,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,180224,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitT4 (t6_60_s_t_4) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,938475,975175,163840,196608⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitT4 (t6_60_s_c_4) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,954203,163840,180224⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,927989,180224,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,61⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,180224,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,62⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,954203,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,975175,163840,196608⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,938475,163840,196608⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,938475,969932,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,938475,969932,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,938475,969932,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,938475,954203,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,53⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,954203,969932,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,35⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,23⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,954203,969932,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_63_s_t_0)) (.splitR3 (.skip) (t6_63_s_t_1))) (.splitT4 (t6_63_s_t_2) (.splitR4 (t6_63_s_t_3) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,975175,163840,196608⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_1))) (combine6_splitT4 (t6_63_s_c_2) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,45⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,975175,163840,180224⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨14,64⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨18,64⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,49⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,975175,163840,180224⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,180224,188416⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,956825,975175,188416,196608⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitT4 (t6_64_s_t_4) (.splitR4 (t6_64_s_t_5) (.splitT4 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,975175,163840,196608⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitT4 (t6_64_s_c_4) (combine6_splitR4 (t6_64_s_c_5) (combine6_splitT4 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,901775,975175,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,901775,975175,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,24⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,975175,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,36⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,975175,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,24⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,975175,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,975175,163840,196608⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,901775,975175,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,32⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,901775,975175,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,901775,975175,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-39,60⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,901775,975175,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,901775,975175,163840,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,20⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,975175,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR2 (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,975175,163840,196608⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))

def s2_tree_1278 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT3 (.splitR2 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitT3 (t6_2) (t6_3)))) (t6_4)) (.splitR4 (t6_5) (.splitR2 (.splitT4 (t6_6) (.splitT3 (t6_7) (t6_8))) (t6_9)))) (.splitT3 (.splitR4 (t6_10) (.splitR3 (.splitT4 (t6_11) (.splitR2 (.splitT2 (t6_12) (t6_13)) (t6_14))) (t6_15))) (.splitR4 (t6_16) (.splitT4 (t6_17) (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20))))))) (.splitT2 (.splitT3 (.splitR2 (.splitR4 (t6_21) (.splitT2 (.splitT4 (.splitT3 (t6_22) (t6_23)) (.splitR4 (t6_24) (.splitT3 (t6_25) (t6_26)))) (.splitR2 (t6_27) (t6_28)))) (t6_29)) (.splitR4 (t6_30) (.splitT4 (.splitR3 (.splitR4 (t6_31) (.splitR2 (.splitT3 (t6_32) (t6_33)) (t6_34))) (.splitT3 (.splitR4 (t6_35) (t6_36)) (t6_37))) (.splitR3 (.splitR4 (.splitR2 (.splitT3 (t6_38) (t6_39)) (t6_40)) (.splitR2 (.splitT3 (t6_41) (t6_42)) (t6_43))) (.splitT3 (.splitR4 (t6_44) (t6_45)) (.splitR4 (t6_46) (t6_47))))))) (.splitR2 (.splitT2 (.splitT3 (.splitR4 (t6_48) (.splitR2 (t6_49) (.splitT2 (t6_50) (t6_51)))) (.splitR4 (t6_52) (.splitR2 (t6_53) (.splitT4 (t6_54) (.splitT3 (t6_55) (t6_56)))))) (.splitT3 (.splitR4 (t6_57) (.splitR2 (t6_58) (.splitT3 (t6_59) (t6_60)))) (.splitR2 (t6_61) (.splitR4 (t6_62) (.splitR2 (t6_63) (t6_64)))))) (.splitT2 (t6_65) (t6_66))))

theorem s2_cert_1278 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,975175,131072,196608⟩ s2_tree_1278 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (c6_4)) (combine6_splitR4 (c6_5) (combine6_splitR2 (combine6_splitT4 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (c6_9)))) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitR3 (combine6_splitT4 (c6_11) (combine6_splitR2 (combine6_splitT2 (c6_12) (c6_13)) (c6_14))) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT4 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_21) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))) (combine6_splitR2 (c6_27) (c6_28)))) (c6_29)) (combine6_splitR4 (c6_30) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_31) (combine6_splitR2 (combine6_splitT3 (c6_32) (c6_33)) (c6_34))) (combine6_splitT3 (combine6_splitR4 (c6_35) (c6_36)) (c6_37))) (combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_38) (c6_39)) (c6_40)) (combine6_splitR2 (combine6_splitT3 (c6_41) (c6_42)) (c6_43))) (combine6_splitT3 (combine6_splitR4 (c6_44) (c6_45)) (combine6_splitR4 (c6_46) (c6_47))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitT4 (c6_54) (combine6_splitT3 (c6_55) (c6_56)))))) (combine6_splitT3 (combine6_splitR4 (c6_57) (combine6_splitR2 (c6_58) (combine6_splitT3 (c6_59) (c6_60)))) (combine6_splitR2 (c6_61) (combine6_splitR4 (c6_62) (combine6_splitR2 (c6_63) (c6_64)))))) (combine6_splitT2 (c6_65) (c6_66))))

end DualSmale
