import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-21,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,147456,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,131072,163840⟩ t6_0 = true := combine6_splitR3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨-27,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,131072,147456⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,131072,147456⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,131072,147456⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,131072,147456⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT3 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,131072,147456⟩ t6_1 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT3 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,147456,155648⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,111⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,975175,155648,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-45,111⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,975175,155648,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-15,-47⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,147456,155648⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,155648,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,6⟩ 8
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,155648,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_2_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_2_s_t_3)) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))) (t6_2_s_t_6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_3)) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))) (t6_2_s_c_6)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-32,-50⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,147456,155648⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,155648,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,155648,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-38,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,147456,155648⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-29,-55⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,155648,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_3_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitT4 (t6_3_s_t_3) (.splitR3 (.skip) (t6_3_s_t_4)))) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_4)))) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨-10,-23⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,948796,965426,147456,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,25⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,965426,982056,147456,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,965426,982056,147456,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,965426,982056,147456,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,147456,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitT3 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,147456,163840⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,948796,982056,147456,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,948796,982056,147456,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,948796,982056,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,948796,982056,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,948796,982056,147456,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,147456,163840⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,131072,147456⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,131072,163840⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-27,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-8,-31⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,131072,147456⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,131072,147456⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,131072,147456⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨-29,-35⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,131072,147456⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,131072,147456⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,131072,147456⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-26,-50⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,147456,155648⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,155648,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-31,55⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,155648,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-27,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_8_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4))) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-23,-35⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,147456,155648⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,155648,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-26,-35⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,155648,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,147456,155648⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-30,-53⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,155648,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-24,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (.splitR3 (.skip) (t6_9_s_t_4)))) (t6_9_s_t_5)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,147456,163840⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4)))) (t6_9_s_c_5)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-28,43⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,147456,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,45⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,47⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,39⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,6⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,147456,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-19,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,163840,180224⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,55⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,948796,180224,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,47⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-42,111⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,948796,180224,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)) (.splitR2 (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,47⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,915537,948796,180224,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,64⟩ ⟨15,-4⟩ ⟨60,-4⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,163840,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,163840,196608⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-21,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,163840,172032⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,163840,172032⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,172032,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,172032,180224⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,46⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,11⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,172032,180224⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,163840,180224⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,961985,163840,172032⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,163840,172032⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,172032,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,44⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,172032,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-23,44⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,172032,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,172032,180224⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_1)))) (.splitR2 (t6_15_s_t_2) (.splitR3 (.skip) (.splitT2 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1)))) (combine6_splitR2 (t6_15_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-28,45⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-29,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,163840,172032⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,961985,975175,163840,172032⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,172032,180224⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,172032,180224⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,36⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,18⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,172032,180224⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_1)))) (.splitR2 (t6_17_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_17_s_t_3)) (.splitR3 (.skip) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,163840,180224⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1)))) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-25,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,49⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,163840,172032⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,172032,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,46⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,172032,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-25,43⟩ ⟨64,0⟩ ⟨10,0⟩ ⟨0,10⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,172032,180224⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_18_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,163840,172032⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,172032,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,172032,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,38⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (t6_19_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)))) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,45⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,948796,965426,163840,180224⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨3,0⟩ ⟨61,3⟩ ⟨3,64⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,982056,163840,172032⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨6,64⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,982056,172032,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,948796,965426,163840,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,965426,982056,163840,172032⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,965426,982056,163840,172032⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-30,40⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,965426,973741,172032,180224⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨32,-1⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,973741,982056,172032,180224⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_20_s_t_1)) (.splitR2 (.skip) (t6_20_s_t_2)))) (.splitR4 (t6_20_s_t_3) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_2)))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,45⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,948796,965426,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,948796,965426,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,15⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,982056,163840,172032⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,965426,982056,172032,180224⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,965426,982056,172032,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,52⟩ ⟨13,0⟩ ⟨64,-2⟩ ⟨0,3⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,965426,982056,163840,172032⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,172032,180224⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,172032,180224⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_22_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_5)) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_6) (t6_22_s_t_7)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_22 = true := combine6_splitR4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_6) (t6_22_s_c_7)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,948796,954203,180224,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,56⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,948796,954203,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,54⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,180224,188416⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,180224,188416⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,180224,188416⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,188416,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,188416,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR4 (t6_24_s_t_2) (.splitR3 (.skip) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)))) (.splitR4 (.splitR3 (.skip) (t6_24_s_t_5)) (.splitR3 (.skip) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7)))))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-29,55⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,51⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,43⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,961985,180224,188416⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,961985,975175,180224,188416⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,961985,975175,188416,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,15⟩ ⟨0,0⟩ ⟨-14,64⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,188416,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,188416,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (.skip) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,180224,188416⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-31,44⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,180224,188416⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,961985,975175,180224,188416⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,55⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-21⟩ ⟨0,0⟩ ⟨32,7⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,188416,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,188416,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6)))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,2⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,180224,188416⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,961985,975175,180224,188416⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,961985,975175,180224,188416⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-26⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,961985,975175,188416,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,961985,975175,188416,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_29_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_29_s_t_5) (t6_29_s_t_6)))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_5) (t6_29_s_c_6)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,180224,188416⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,188416,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,180224,188416⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-46⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,180224,188416⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,188416⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,188416,196608⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_30_s_t_0)) (.splitR3 (.skip) (t6_30_s_t_1))) (t6_30_s_t_2)) (.splitT4 (.splitR2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_1))) (t6_30_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,948796,965426,180224,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,948796,965426,180224,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,965426,180224,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-29,43⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,948796,965426,180224,188416⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,948796,965426,188416,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (.splitT4 (t6_32_s_t_3) (.splitR2 (.skip) (t6_32_s_t_4))) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,965426,180224,196608⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_4))) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,973741,180224,188416⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-2,-36⟩ ⟨64,-9⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,973741,982056,180224,188416⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,965426,982056,188416,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,965426,982056,188416,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,46⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,180224,188416⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,188416,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_34 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,965426,180224,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,180224,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,965426,180224,196608⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨1,64⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,965426,982056,180224,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,5⟩ ⟨-4,64⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,180224,188416⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,180224,188416⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,188416,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,188416,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨-14,64⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,180224,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨0,64⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,180224,188416⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-2⟩ ⟨0,32⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,188416,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,53⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,180224,188416⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,965426,982056,188416,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,965426,982056,188416,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨-45,-78⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,163840,180224⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,932166,180224,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,932166,948796,180224,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,12⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,932166,948796,180224,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (t6_38_s_t_0) (.splitT3 (.splitR4 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4))) (t6_38_s_t_5)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,163840,196608⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4))) (t6_38_s_c_5)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,932166,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,932166,948796,163840,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,948796,163840,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,163840,180224⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,932166,180224,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,932166,948796,180224,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,932166,948796,180224,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,932166,948796,180224,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitR2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,180224,196608⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-21,44⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,163840,196608⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,948796,975175,163840,172032⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,948796,975175,163840,172032⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,975175,163840,172032⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,975175,163840,172032⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,172032,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,-2⟩ ⟨64,1⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,172032,180224⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,172032,180224⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_42_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,163840,180224⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,172032⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,163840,172032⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,172032,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,172032,180224⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitR3 (.skip) (t6_43_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_43_s_t_2) (.splitR2 (.skip) (t6_43_s_t_3))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_3))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,163840,172032⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,49⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,172032,180224⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,172032,180224⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-35,43⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨-23,-37⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,163840,172032⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,163840,172032⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,163840,172032⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,172032,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,2⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,172032,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,44⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,11⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,172032,180224⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))))) (.splitR4 (.splitR3 (.skip) (t6_45_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,163840,180224⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,163840,172032⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,163840,172032⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,172032,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-31,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,172032,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,172032,180224⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,172032,180224⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-29,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,163840,172032⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,172032,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨-17,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,961985,975175,172032,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))))) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,163840,180224⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))))) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,948796,965426,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,0⟩ ⟨1,32⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,965426,982056,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,965426,982056,163840,172032⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,965426,982056,172032,180224⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-1⟩ ⟨42,-1⟩ ⟨0,64⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,163840,180224⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-4⟩ ⟨3,64⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,163840,180224⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitT3 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,965426,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,5⟩ 9
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,163840,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,163840,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-29,-55⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,948796,965426,163840,180224⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,2⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,982056,163840,172032⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨5,64⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,982056,172032,180224⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,55⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,965426,982056,163840,180224⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨6,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,163840,180224⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (.splitT3 (.splitT4 (t6_50_s_t_1) (.splitR2 (.skip) (t6_50_s_t_2))) (t6_50_s_t_3))) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,163840,180224⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2))) (t6_50_s_c_3))) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,55⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,180224,188416⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,180224,188416⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨1,-6⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,180224,188416⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_51_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,188416⟩ t6_51 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨12,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,961985,188416,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,188416,192512⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,192512,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,188416,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,188416,196608⟩ t6_52 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-22,-52⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,180224,188416⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,180224,188416⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,37⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,961985,975175,188416,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,12⟩ ⟨-9,64⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,961985,975175,188416,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,7⟩ ⟨0,0⟩ ⟨-12,64⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,961985,180224,188416⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨0,64⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,180224,188416⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,961985,188416,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,6⟩ ⟨3,64⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,188416,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_54_s_t_0) (.splitR2 (.splitT3 (.splitT4 (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))) (t6_54_s_t_5)) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))) (t6_54_s_c_5)) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨123,3⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,188416,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (.splitR3 (.skip) (t6_55_s_t_2)) (t6_55_s_t_3))) (.splitR4 (t6_55_s_t_4) (.splitR3 (.skip) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_2)) (t6_55_s_c_3))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,961985,180224,188416⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-44⟩ ⟨64,5⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,180224,188416⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,3⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,948796,975175,188416,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,15⟩ ⟨-15,64⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,948796,975175,188416,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨7,64⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,948796,975175,188416,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitR3 (t6_56_s_t_2) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,948796,975175,180224,196608⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,948796,975175,180224,188416⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,948796,961985,180224,188416⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨4,64⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,961985,975175,180224,188416⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,45⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,3⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-4⟩ ⟨9,64⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,961985,975175,188416,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR2 (.skip) (.splitR3 (.skip) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,975175,180224,196608⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,180224,188416⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-37⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,961985,975175,180224,188416⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-38⟩ ⟨0,-5⟩ ⟨64,5⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,961985,975175,180224,188416⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,948796,975175,188416,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-1⟩ ⟨-1,64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,948796,975175,188416,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,948796,975175,188416,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,948796,975175,188416,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,961985,975175,188416,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,188416,196608⟩ t6_59 = true := combine6_splitT3 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-26,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,180224,188416⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-21⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,961985,975175,180224,188416⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-34⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,180224,188416⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,180224,188416⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,180224,188416⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,948796,975175,188416,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,948796,975175,188416,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,188416,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,961985,975175,188416,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,188416,196608⟩ t6_61 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,961985,188416,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,961985,975175,188416,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,961985,975175,188416,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,948796,975175,188416,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR4 (t6_62_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)))) (.splitR3 (.skip) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,948796,975175,188416,196608⟩ t6_62 = true := combine6_splitR2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,43⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-21⟩ ⟨0,0⟩ ⟨18,64⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,188416⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-46⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,961985,975175,188416,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,188416,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,948796,961985,188416,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,961985,975175,188416,196608⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (t6_63_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_63_s_t_1)) (t6_63_s_t_2))) (.splitT2 (.splitR2 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5)) (.splitR3 (.skip) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,948796,975175,180224,196608⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_1)) (t6_63_s_c_2))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,965426,180224,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,180224,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,965426,180224,196608⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,0,8192⟩ ⟨0,965426,982056,180224,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,8192,16384⟩ ⟨0,965426,982056,180224,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,1⟩ ⟨0,64⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-3,58⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,180224,188416⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,180224,188416⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,188416,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨99,13⟩ ⟨26,6⟩ ⟨-32,128⟩ 9
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,188416,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,188416,196608⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitT4 (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR3 (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6)) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_65 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6)) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨0,64⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,965426,982056,180224,188416⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,965426,973741,188416,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,973741,982056,188416,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,965426,982056,180224,188416⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,965426,982056,180224,188416⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,965426,982056,188416,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,965426,982056,188416,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)))) (.splitT4 (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)))) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,35⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,965426,180224,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,180224,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,965426,180224,196608⟩ t6_67 = true := combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨10,64⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,982056,180224,188416⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,965426,982056,188416,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,180224,188416⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,180224,188416⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,973741,188416,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,973741,982056,188416,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,965426,982056,188416,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_68_s_t_0)) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitR3 (.splitT4 (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT2 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6))) (t6_68_s_t_7))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,180224,196608⟩ t6_68 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6))) (t6_68_s_c_7))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨-2,64⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,965426,982056,180224,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,180224,188416⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨52,-4⟩ ⟨4,64⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,965426,982056,188416,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,965426,982056,188416,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,180224,196608⟩ t6_69 = true := combine6_splitR2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)))

def s2_tree_2363 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5))))) (.splitR4 (t6_6) (.splitT4 (t6_7) (.splitR3 (.splitT2 (t6_8) (t6_9)) (t6_10))))) (.splitT2 (.splitR4 (.splitR3 (.splitT4 (t6_11) (t6_12)) (t6_13)) (.splitT4 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_14) (t6_15)) (t6_16)) (.splitR2 (.splitT3 (t6_17) (t6_18)) (t6_19))) (.splitT2 (.splitR2 (t6_20) (t6_21)) (.splitR2 (t6_22) (t6_23)))) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_24) (.splitR2 (t6_25) (t6_26))) (t6_27)) (.splitR2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31)))) (.splitT2 (.splitR4 (t6_32) (.splitT3 (t6_33) (t6_34))) (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37))))))) (.splitR4 (.splitR3 (.splitT2 (t6_38) (.splitT4 (t6_39) (t6_40))) (t6_41)) (.splitT4 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_42) (t6_43)) (t6_44)) (.splitR2 (.splitT3 (t6_45) (t6_46)) (t6_47))) (.splitT2 (.splitR2 (t6_48) (t6_49)) (t6_50))) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_51) (t6_52)) (t6_53)) (.splitT3 (t6_54) (t6_55))) (.splitR2 (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_56) (t6_57))) (.splitR3 (.skip) (.splitT4 (t6_58) (t6_59)))) (.splitT3 (.splitT4 (t6_60) (.splitT2 (t6_61) (t6_62))) (t6_63)))) (.splitT2 (.splitR4 (t6_64) (.splitT3 (t6_65) (t6_66))) (.splitR4 (t6_67) (.splitT3 (t6_68) (t6_69))))))))

theorem s2_cert_2363 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,131072,196608⟩ s2_tree_2363 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5))))) (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitR3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (combine6_splitR2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19))) (combine6_splitT2 (combine6_splitR2 (c6_20) (c6_21)) (combine6_splitR2 (c6_22) (c6_23)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_24) (combine6_splitR2 (c6_25) (c6_26))) (c6_27)) (combine6_splitR2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitT3 (c6_33) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (c6_41)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_42) (c6_43)) (c6_44)) (combine6_splitR2 (combine6_splitT3 (c6_45) (c6_46)) (c6_47))) (combine6_splitT2 (combine6_splitR2 (c6_48) (c6_49)) (c6_50))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_51) (c6_52)) (c6_53)) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_56) (c6_57))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_58) (c6_59)))) (combine6_splitT3 (combine6_splitT4 (c6_60) (combine6_splitT2 (c6_61) (c6_62))) (c6_63)))) (combine6_splitT2 (combine6_splitR4 (c6_64) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitR4 (c6_67) (combine6_splitT3 (c6_68) (c6_69))))))))

end DualSmale
