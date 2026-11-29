import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,22⟩ ⟨64,-13⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨64,-15⟩ ⟨2,-10⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,589824,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-17⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,524288,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,524288,655360⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-15⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,524288,655360⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,524288,655360⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,524288,655360⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,7⟩ ⟨7,-21⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,851311,949943,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,851311,949943,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,3⟩ ⟨7,-20⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,851311,949943,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-3⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,851311,949943,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,949943,524288,655360⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-13⟩ ⟨1,-13⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,949943,985661,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨64,-15⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,949943,985661,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-25⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,949943,985661,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,949943,985661,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-18⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,949943,985661,524288,655360⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-36⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,949943,985661,524288,655360⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_3_s_t_0)) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,524288,655360⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_0)) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-20⟩ ⟨1,-15⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,975175,1001389,0,32768⟩ ⟨1,949943,1001389,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨1,949943,1001389,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,949943,1017118,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-7⟩ ⟨4,-15⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,949943,1017118,524288,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,589824,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,524288,655360⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-25⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-16⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,949943,1017118,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,949943,1017118,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-20⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,589824,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,524288,655360⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,949943,1048576,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨5,-43⟩ ⟨-3,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,949943,1048576,524288,589824⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,949943,1048576,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨-1,-43⟩ ⟨-1,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,949943,1048576,524288,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,589824,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,524288,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨128,-41⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨3,-10⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,524288,655360⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨128,-26⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,999259,524288,557056⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,999259,1048576,524288,557056⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,24⟩ ⟨64,-5⟩ ⟨-2,-3⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,524288,557056⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-7⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,524288,557056⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-3⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,557056,589824⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,589824,655360⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,589824,655360⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_8_s_t_1) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)) (t6_8_s_t_5))) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,524288,655360⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_1) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)) (t6_8_s_c_5))) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨1,-13⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-19⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,524288,557056⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-9⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,557056,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨1,-13⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-9⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,524288,655360⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-9⟩ ⟨4,-9⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,1017118,0,32768⟩ ⟨1,949943,1017118,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-27⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨1,949943,1017118,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-17⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,589824,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-20⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,949943,1017118,524288,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,524288,655360⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-16⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,524288,589824⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-14⟩ ⟨1,-8⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,524288,589824⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,589824,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,589824,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,524288,655360⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,524288,655360⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨32,-5⟩ ⟨1,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,524288,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,524288,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨64,-6⟩ ⟨2,-9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,524288,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-4⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,524288,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,524288,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-10⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,985661,524288,589824⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,589824,655360⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,589824,655360⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,524288,655360⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,589824,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,524288,655360⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,934214,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-15⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,934214,1017118,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,934214,1017118,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨4,-14⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,934214,1017118,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,934214,1017118,524288,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,934214,1017118,524288,589824⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,934214,1017118,524288,589824⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (.splitR2 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,1017118,524288,589824⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,934214,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-9⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,934214,1017118,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,934214,1017118,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-23⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,934214,1017118,524288,589824⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,934214,1017118,524288,589824⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,934214,1017118,524288,589824⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT3 (.splitR2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,1017118,524288,589824⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,934214,589824,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,934214,1017118,589824,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,934214,1017118,589824,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,934214,1017118,589824,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,1017118,589824,655360⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,934214,589824,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,934214,1017118,589824,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,934214,1017118,589824,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,934214,1017118,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,934214,1017118,589824,655360⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,1017118,589824,655360⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,949943,524288,655360⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,-7⟩ ⟨2,-13⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨-1,-15⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,524288,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,524288,557056⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,524288,557056⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,557056,589824⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨-2,-16⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,524288,557056⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,557056,589824⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (.splitT4 (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5)) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5)) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,589824,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,999259,1048576,589824,655360⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR2 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-18⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-12⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,524288,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-21⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,524288,557056⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,557056,589824⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,524288,557056⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,557056,589824⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,-20⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,589824,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-16⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,934214,524288,589824⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,934214,1017118,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨1,934214,1017118,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-11⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨1,934214,1017118,524288,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,18⟩ ⟨128,-58⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,1017118,524288,589824⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,934214,589824,655360⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,934214,1017118,589824,655360⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-23⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,851311,1017118,589824,655360⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_24_s_t_0) (.splitT3 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))) (t6_24_s_t_4)) (.splitT2 (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,524288,655360⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))) (t6_24_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7))
private def t6_25 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,949943,524288,655360⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-12⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,524288,589824⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-14⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,524288,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-13⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,589824,655360⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR3 (t6_26_s_t_5) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,949943,1048576,524288,655360⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR3 (t6_26_s_c_5) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,524288,589824⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,524288,589824⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-14⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,949943,1048576,589824,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,949943,1048576,524288,655360⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,655360,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,655360,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,655360,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,655360,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,1048576,655360,786432⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,0⟩ ⟨4,-9⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,851311,985661,655360,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-14⟩ ⟨2,-7⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,851311,985661,655360,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,-11⟩ ⟨2,-16⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,851311,985661,655360,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-9⟩ ⟨2,-9⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,851311,985661,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_29_s_t_0)) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,1048576,655360,786432⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,851311,949943,655360,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,949943,1048576,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨2,-36⟩ ⟨-2,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,1048576,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,1048576,655360,720896⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-11⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,1048576,655360,720896⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,949943,1048576,720896,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,1048576,720896,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,1048576,720896,786432⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitR3 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitR3 (t6_30_s_t_5) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,851311,1048576,655360,786432⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitR3 (t6_30_s_c_5) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-22⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,851311,1011875,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,851311,1011875,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,851311,949943,655360,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨3,36⟩ ⟨64,18⟩ ⟨1,-2⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,655360,720896⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,655360,720896⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,655360,720896⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,88⟩ ⟨128,0⟩ ⟨2,-3⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,720896,786432⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (.splitT4 (.splitR2 (t6_31_s_t_3) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,851311,1048576,655360,786432⟩ t6_31 = true := combine6_splitR3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_3) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-63⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,851311,1017118,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,975175,1017118,0,65536⟩ ⟨1,851311,1017118,720896,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,949943,655360,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨128,-23⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,655360,720896⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,720896,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,949943,1048576,655360,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitT2 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,1048576,655360,786432⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,655360,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,655360,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,655360,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,655360,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (t6_33_s_t_3)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,1048576,655360,786432⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (t6_33_s_c_3)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,30⟩ ⟨128,-29⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨1,851311,985661,655360,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-3⟩ ⟨2,-6⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨1,851311,985661,655360,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_34_s_t_0)) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,1048576,655360,786432⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,851311,949943,655360,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,655360,720896⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,35⟩ ⟨64,21⟩ ⟨1,-2⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,655360,720896⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,655360,720896⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-16⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,655360,720896⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,720896,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,36⟩ ⟨64,7⟩ ⟨1,-2⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,720896,786432⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR3 (t6_35_s_t_1) (.splitR2 (t6_35_s_t_2) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,851311,1048576,655360,786432⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,851311,1048576,655360,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,851311,949943,655360,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-30⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,655360,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,851311,1048576,655360,786432⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,851311,949943,655360,786432⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-9⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1048576,655360,720896⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,1048576,655360,720896⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,1048576,655360,720896⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,1048576,655360,720896⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,949943,1048576,655360,720896⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,949943,1048576,655360,720896⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨32,2⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,949943,1048576,655360,720896⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (t6_38_s_t_4) (.splitR3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,655360,720896⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (t6_38_s_c_4) (combine6_splitR3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1048576,720896,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨64,11⟩ ⟨1,-2⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,949943,1048576,720896,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,720896,786432⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-20⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,851311,1048576,655360,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,851311,949943,655360,786432⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-23⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,655360,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,851311,1048576,655360,786432⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,786432,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,786432,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,975175,786432,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,851311,1048576,786432,1048576⟩ t6_41 = true := combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,851311,985661,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,851311,985661,786432,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,851311,985661,786432,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,1048576,786432,917504⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,851311,949943,786432,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,786432,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,851311,949943,786432,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,786432,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,1048576,786432,917504⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,851311,1048576,786432,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,851311,1048576,786432,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,851311,1048576,786432,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,851311,949943,786432,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,786432,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,1048576,786432,917504⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,37⟩ ⟨128,-10⟩ ⟨3,-13⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,851311,949943,917504,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,917504,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT3 (.splitR4 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,786432,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,786432,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,1048576,786432,1048576⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,11⟩ ⟨2,-5⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨1,851311,985661,786432,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨1,851311,985661,786432,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,851311,949943,786432,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,786432,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,851311,1048576,786432,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,1048576,786432,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-33⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,1048576,786432,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4)) (.splitR2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,1048576,786432,917504⟩ t6_47 = true := combine6_splitR2 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4)) (combine6_splitR2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,8⟩ ⟨2,-3⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitT3 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))

def s2_tree_0906 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (.splitR3 (.splitR2 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitR2 (t6_3) (.splitT2 (.splitR2 (.splitT2 (t6_4) (t6_5)) (.splitT3 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9)))) (.splitR2 (t6_10) (.splitT2 (t6_11) (t6_12))))))) (.splitR2 (.splitT2 (t6_13) (t6_14)) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (.splitR4 (t6_19) (.splitT2 (.splitT4 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23))))) (.splitR2 (t6_24) (.splitR4 (t6_25) (.splitT2 (t6_26) (t6_27))))))) (.splitT3 (.splitR3 (t6_28) (.splitR2 (t6_29) (.splitT2 (.splitT3 (t6_30) (t6_31)) (t6_32)))) (.splitR3 (t6_33) (.splitR2 (t6_34) (.splitT3 (.splitT2 (t6_35) (t6_36)) (.splitT2 (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39))) (t6_40))))))) (.splitT3 (.splitR3 (t6_41) (.splitT4 (.splitR2 (t6_42) (.splitT2 (t6_43) (t6_44))) (t6_45))) (.splitR3 (t6_46) (.splitT4 (t6_47) (t6_48))))

theorem s2_cert_0906 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,851311,1048576,524288,1048576⟩ s2_tree_0906 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitR2 (c6_10) (combine6_splitT2 (c6_11) (c6_12))))))) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitR4 (c6_19) (combine6_splitT2 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))))) (combine6_splitR2 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (c6_27))))))) (combine6_splitT3 (combine6_splitR3 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitT2 (combine6_splitT3 (c6_30) (c6_31)) (c6_32)))) (combine6_splitR3 (c6_33) (combine6_splitR2 (c6_34) (combine6_splitT3 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitT2 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (c6_40))))))) (combine6_splitT3 (combine6_splitR3 (c6_41) (combine6_splitT4 (combine6_splitR2 (c6_42) (combine6_splitT2 (c6_43) (c6_44))) (c6_45))) (combine6_splitR3 (c6_46) (combine6_splitT4 (c6_47) (c6_48))))

end DualSmale
