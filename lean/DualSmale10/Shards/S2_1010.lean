import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,933887,967638,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,967638,1001389,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,967638,1001389,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,933887,967638,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,967638,1001389,0,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-19⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,933887,1001389,0,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,327680⟩ ⟨1,933887,1001389,0,32768⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,11⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,933887,967638,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,967638,1001389,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,933887,967638,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-25⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,967638,1001389,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,933887,967638,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,967638,1001389,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,933887,967638,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,967638,1001389,32768,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,327680⟩ ⟨1,933887,1001389,32768,65536⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,975502,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-13⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,1017118,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-34⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,1017118,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-30⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,1017118,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨27,-62⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,975502,1017118,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,975502,1017118,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,975502,0,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-25⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,1017118,0,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,1017118,0,32768⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,975502,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨26,-61⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,975502,1017118,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨2,-63⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,975502,1017118,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-27⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,975502,1017118,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-30⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,975502,1017118,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,975502,1017118,0,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,0,32768⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5))
private def t6_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,975502,32768,65536⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-30⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,1017118,32768,49152⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,-26⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,996310,49152,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,996310,1017118,49152,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-53⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,996310,1017118,49152,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,975502,1017118,32768,49152⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-24⟩ 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,975502,996310,49152,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,996310,1017118,49152,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-53⟩ 9
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,996310,1017118,49152,65536⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT4 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,1017118,32768,65536⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,975502,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,1017118,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,1017118,32768,65536⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,975502,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-27⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,975502,1017118,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-27⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,975502,1017118,49152,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-25⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,975502,1017118,32768,49152⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,975502,1017118,49152,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,975502,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,975502,1017118,32768,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitT3 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,32768,65536⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,0,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-9⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,1017118,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-9⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-9⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,1017118,32768,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨2,-18⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,32768,65536⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-8⟩ 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,32768,65536⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitR2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (t6_9_s_t_4) (.splitT3 (t6_9_s_t_5) (.splitT2 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,933887,1017118,0,65536⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (t6_9_s_c_4) (combine6_splitT3 (t6_9_s_c_5) (combine6_splitT2 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,933887,1017118,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,933887,967638,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,967638,1001389,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-27⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,967638,1001389,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-10⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,933887,1001389,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-11⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,933887,1001389,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,933887,1001389,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,933887,1001389,32768,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,933887,1001389,32768,65536⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)) (t6_11_s_t_4)) (.splitT3 (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6)) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,0,65536⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)) (t6_11_s_c_4)) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6)) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,933887,975502,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,975502,1017118,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-13⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,975502,1017118,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-29⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,975502,1017118,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨2,-18⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,933887,1017118,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)))) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,933887,1017118,0,32768⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)))) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,933887,975502,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,975502,1017118,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,975502,1017118,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-24⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,975502,1017118,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,933887,1017118,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,933887,1017118,0,32768⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,933887,975502,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-24⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,975502,1017118,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨2,-18⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,933887,1017118,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,933887,975502,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-27⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,975502,1017118,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨2,-18⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,933887,1017118,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT2 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,32768,65536⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,933887,1017118,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-9⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-9⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,975502,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-10⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,975502,1017118,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-21⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,975502,1017118,32768,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT4 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,933887,1017118,0,65536⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,0,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,983367,0,32768⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-14⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨1,983367,1032847,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨12,-29⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨1,983367,1032847,0,16384⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-31⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1008107,16384,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨11,-56⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-56⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨6,-29⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,0,16384⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-31⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,16384,32768⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,0,32768⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-32⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨3,-15⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,16384,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨1,-14⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-30⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,16384,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,0,32768⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,983367,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨6,-27⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,983367,1032847,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-30⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,983367,1008107,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,983367,1032847,0,16384⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-31⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,983367,1032847,16384,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitT4 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,0,32768⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,983367,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-27⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,983367,1032847,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-29⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,983367,1032847,16384,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,983367,1032847,0,16384⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,983367,1032847,16384,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,0,32768⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,0,32768⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,0,32768⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-40⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1019903,0,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1034239,0,8192⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1034239,1048576,0,8192⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨12,-58⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,0,16384⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-34⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,294912,299008⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,991231,1040711,16384,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-46⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,299008,303104⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,991231,1040711,16384,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-33⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,991231,1040711,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,991231,1019903,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,-56⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,991231,1019903,16384,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-53⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT3 (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,16384,32768⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,0,32768⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-40⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1019903,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-55⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,0,16384⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-33⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,991231,1019903,16384,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,991231,1019903,16384,32768⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (.splitT3 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,0,32768⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,991231,0,32768⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,-31⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨1,991231,1040711,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-16⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,311296,327680⟩ ⟨1,991231,1040711,0,16384⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,991231,1019903,0,16384⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1019903,1048576,0,16384⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,991231,1019903,0,16384⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-39⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1019903,1048576,0,16384⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR2 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT3 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,0,16384⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,307200⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨1,991231,1040711,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,307200,311296⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨1,991231,1040711,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-31⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,311296,327680⟩ ⟨1,991231,1040711,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,991231,1019903,0,16384⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1019903,1048576,0,16384⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,991231,1019903,0,16384⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1019903,1048576,0,16384⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitT3 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,0,16384⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,-30⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1019903,16384,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-53⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨12,-53⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,16384,32768⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,991231,32768,65536⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨-8,-107⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,991231,1012039,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1012039,1022443,32768,40960⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨13,-64⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1022443,1032847,32768,40960⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-53⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1012039,1032847,40960,49152⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-51⟩ ⟨0,0⟩ ⟨-2,-53⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,991231,1032847,32768,49152⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-28⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,991231,1032847,32768,49152⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitT4 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,991231,1048576,32768,49152⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,32768,49152⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,991231,1019903,32768,49152⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-32⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,991231,1048576,32768,49152⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,32768,49152⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-34⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,32768,49152⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-46⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,32768,49152⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitT3 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)))) (.splitR3 (t6_34_s_t_5) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,32768,49152⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)))) (combine6_splitR3 (t6_34_s_c_5) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,991231,1019903,32768,49152⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,991231,1019903,32768,49152⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT3 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,32768,49152⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,32768,49152⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-1,-27⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨1,-15⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,32768,49152⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-54⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,991231,1012039,49152,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1012039,1032847,49152,57344⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1012039,1032847,57344,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1012039,1032847,49152,57344⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1012039,1032847,57344,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1012039,1032847,49152,57344⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1012039,1032847,57344,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1012039,1032847,49152,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨21,-47⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1012039,1032847,49152,65536⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1012039,1032847,49152,65536⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,991231,1032847,49152,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-28⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,991231,1032847,49152,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,991231,1032847,49152,65536⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-36⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-39⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,49152,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨9,-71⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,-31⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,991231,1015971,49152,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,1015971,1040711,49152,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-37⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,991231,1040711,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨-9,-34⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,49152,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,49152,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-34⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,991231,1048576,49152,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-6,-27⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,991231,1048576,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,49152,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-1,-27⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,49152,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-29⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,49152,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR3 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,49152,65536⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,0,65536⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,983367,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-16⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,983367,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-44⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,983367,1032847,0,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,0,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨14,-27⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,0,32768⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,991231,0,32768⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-13⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,0,32768⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,0,32768⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,983367,32768,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,32768,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,983367,32768,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-47⟩ ⟨0,0⟩ ⟨-3,-47⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,983367,1032847,32768,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,32768,65536⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨7,-15⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,32768,49152⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨7,-17⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,991231,1040711,49152,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,991231,1040711,49152,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨6,-15⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,49152,65536⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (.splitR3 (t6_46_s_t_3) (.splitR2 (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,1048576,32768,65536⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,991231,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨8,-23⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,32768,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,1048576,32768,65536⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,0,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,983367,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,0,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,16384,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,0,16384⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,16384,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,0,32768⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,983367,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,0,16384⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,16384,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,0,16384⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,16384,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,0,32768⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,983367,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,983367,1032847,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,983367,0,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,983367,1032847,0,32768⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-1,-22⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,0,16384⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,16384,32768⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR4 (t6_51_s_t_4) (.splitR3 (t6_51_s_t_5) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,0,32768⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitR3 (t6_51_s_c_5) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,0,32768⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,991231,1048576,0,16384⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-40⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,991231,1040711,0,16384⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,991231,1040711,0,16384⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,991231,1048576,0,16384⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,991231,1019903,0,16384⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨12,-32⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1019903,1048576,0,16384⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,991231,1048576,0,16384⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,0,16384⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR2 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT3 (t6_53_s_t_3) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))))) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,0,16384⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT3 (t6_53_s_c_3) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))))) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1019903,16384,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-36⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1034239,16384,24576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1034239,1048576,16384,24576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-53⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,24576,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨1,-53⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,24576,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,16384,32768⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))))
private def t6_55 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,0,32768⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1019903,0,16384⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-31⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1019903,1048576,0,16384⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,0,16384⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,991231,1048576,16384,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,-37⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,991231,1040711,16384,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,991231,1040711,16384,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨-5,0⟩ ⟨0,-37⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,991231,1048576,16384,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,991231,1019903,16384,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨12,-31⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,16384,32768⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (.splitR2 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5))))) (t6_57_s_t_6)
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,16384,32768⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5))))) (t6_57_s_c_6)
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,983367,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,49152,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,32768,49152⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,32768,65536⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,983367,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-25⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,32768,49152⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,49152,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-1,-24⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,32768,49152⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-24⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,49152,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,32768,65536⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,983367,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,983367,1032847,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,32768,49152⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,983367,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,983367,1032847,32768,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,32768,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR4 (t6_60_s_t_4) (.splitR3 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,32768,65536⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitR3 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,32768,65536⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,991231,1048576,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,991231,1019903,32768,49152⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-9,-52⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1019903,1048576,32768,49152⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨-3,0⟩ ⟨8,-39⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,991231,1048576,32768,49152⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,49152,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-30⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,49152,65536⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitR2 (t6_62_s_t_1) (.splitT3 (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))) (.splitR2 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,32768,65536⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))) (combine6_splitR2 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,991231,1048576,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-30⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,32768,49152⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,32768,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-30⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,49152,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,32768,65536⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,32768,65536⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,991231,1048576,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,991231,1048576,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-30⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,991231,1048576,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,991231,1048576,32768,49152⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,32768,49152⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,32768,49152⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,991231,1048576,49152,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,991231,1019903,49152,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-29⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-45⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1019903,1048576,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)))) (t6_66_s_t_4)
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,49152,65536⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)))) (t6_66_s_c_4)
private def t6_67 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,0,65536⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-7⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,0,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-8⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,0,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,0,32768⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,0,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,0,32768⟩ t6_68 = true := combine6_splitR2 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨4,-6⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,32768,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨6,-8⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,32768,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,32768,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,32768,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,32768,65536⟩ t6_69 = true := combine6_splitR2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,65536,98304⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,933887,967638,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,967638,1001389,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-25⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,967638,1001389,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,933887,1001389,65536,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2))) (t6_71_s_t_3)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,65536,98304⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2))) (t6_71_s_c_3)
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,975502,65536,98304⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,1017118,65536,81920⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,1017118,65536,81920⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,996310,81920,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,996310,1017118,81920,90112⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,996310,1017118,90112,98304⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,975502,1017118,65536,98304⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,975502,1017118,65536,98304⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)))) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,1017118,65536,98304⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)))) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,975502,65536,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-2,-25⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,1017118,65536,98304⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,1017118,65536,98304⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,975502,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,975502,1017118,65536,98304⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,975502,65536,98304⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,975502,1017118,65536,98304⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,65536,98304⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,65536,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,65536,98304⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-9⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,1017118,65536,98304⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-9⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,65536,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,933887,1017118,65536,98304⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,98304,131072⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,975502,98304,131072⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-55⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,975502,1001389,98304,114688⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,975502,1001389,98304,114688⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-55⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,975502,1001389,98304,114688⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,975502,1001389,98304,114688⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,975502,1017118,98304,114688⟩ t6_78 = true := combine6_splitT3 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-43⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,1017118,98304,114688⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,975502,996310,98304,114688⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,996310,1017118,98304,106496⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,996310,1017118,106496,114688⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-41⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,1017118,98304,114688⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,975502,996310,98304,114688⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,996310,1017118,98304,106496⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,996310,1017118,106496,114688⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)))) (t6_79_s_t_4)) (.splitR4 (t6_79_s_t_5) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,975502,1017118,98304,114688⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)))) (t6_79_s_c_4)) (combine6_splitR4 (t6_79_s_c_5) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,975502,1001389,114688,122880⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-24⟩ ⟨0,0⟩ ⟨-21,-64⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,975502,1001389,122880,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-52⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,975502,1001389,114688,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,975502,1001389,114688,122880⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,975502,1001389,114688,122880⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,975502,1001389,114688,122880⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,975502,988445,122880,131072⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,988445,1001389,122880,131072⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT4 (.splitT2 (t6_80_s_t_3) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5))) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,975502,1017118,114688,131072⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_3) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5))) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,996310,114688,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨0,0⟩ ⟨-14,-64⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,996310,1017118,114688,122880⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-17,-64⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,996310,1017118,122880,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,975502,1017118,114688,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (t6_81_s_t_3)
private theorem c6_81 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,975502,1017118,114688,131072⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (t6_81_s_c_3)
private def t6_82 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,933887,1017118,98304,131072⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,933887,1017118,98304,131072⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,933887,975502,98304,131072⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,996310,98304,114688⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,996310,1017118,98304,106496⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-48⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,996310,1017118,106496,114688⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,-50⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,1017118,114688,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,975502,996310,114688,131072⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,996310,1017118,114688,122880⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,18⟩ ⟨0,0⟩ ⟨23,-64⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,996310,1017118,122880,131072⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,975502,1017118,114688,131072⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT2 (t6_85_s_t_3) (.splitT3 (.splitR4 (t6_85_s_t_4) (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6))) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,975502,1017118,98304,131072⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT2 (t6_85_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_4) (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6))) (t6_85_s_c_7)))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,933887,1017118,98304,131072⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,933887,1017118,65536,131072⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,933887,967638,65536,98304⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,967638,1001389,65536,98304⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨4,-23⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,933887,1001389,65536,98304⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,327680,393216⟩ ⟨1,933887,1001389,98304,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (t6_88_s_t_3)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,65536,131072⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (t6_88_s_c_3)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,933887,975502,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-24⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,975502,1017118,65536,98304⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,933887,975502,65536,98304⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,975502,1017118,65536,98304⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨1,-18⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,933887,1017118,65536,98304⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,933887,975502,98304,131072⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-29⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,975502,1017118,98304,131072⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,933887,1017118,98304,131072⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4))) (.splitT3 (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)) (t6_89_s_t_7))
private theorem c6_89 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,65536,131072⟩ t6_89 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)) (t6_89_s_c_7))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,933887,1017118,65536,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨128,-50⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,65536,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,65536,98304⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-9⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,933887,1017118,98304,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨1,933887,1017118,65536,131072⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,65536,131072⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,991231,65536,98304⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-56⟩ 7
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,991231,1019903,65536,81920⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1019903,1034239,65536,73728⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,47⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1034239,1048576,65536,73728⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1019903,1048576,65536,73728⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1034239,65536,73728⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1034239,1048576,65536,73728⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1019903,1048576,65536,73728⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4))) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1019903,1048576,65536,73728⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4))) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1019903,1048576,73728,81920⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1019903,1034239,73728,81920⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1034239,1048576,73728,81920⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1019903,1034239,73728,81920⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-59⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1034239,1048576,73728,81920⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1019903,1048576,73728,81920⟩ t6_95 = true := combine6_splitT3 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨7,-85⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,991231,1032847,81920,98304⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,991231,1032847,81920,98304⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,991231,1032847,81920,98304⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,-43⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,991231,1032847,81920,98304⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (t6_96_s_t_3)
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,991231,1032847,81920,98304⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (t6_96_s_c_3)
private def t6_97 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,-49⟩ 6
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,991231,1012039,81920,98304⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitT3 (.splitR2 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitR2 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1012039,1032847,81920,98304⟩ t6_98 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitR2 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1019903,81920,98304⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,81920,90112⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,90112,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,81920,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,81920,98304⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4))))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,81920,98304⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,81920,98304⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,81920,98304⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-6,-29⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1048576,81920,98304⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,81920,98304⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1019903,81920,98304⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-63⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,81920,90112⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1034239,90112,98304⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1034239,1048576,90112,98304⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR3 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR3 (t6_100_s_t_3) (.splitR4 (t6_100_s_t_4) (.splitT4 (t6_100_s_t_5) (.splitR4 (t6_100_s_t_6) (t6_100_s_t_7)))))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,81920,98304⟩ t6_100 = true := combine6_splitT2 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR3 (t6_100_s_c_3) (combine6_splitR4 (t6_100_s_c_4) (combine6_splitT4 (t6_100_s_c_5) (combine6_splitR4 (t6_100_s_c_6) (t6_100_s_c_7)))))
private def t6_101 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,983367,98304,131072⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,98304,114688⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨1,983367,1032847,98304,114688⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-57⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨1,983367,1032847,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,98304,114688⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨1,983367,1032847,98304,114688⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨1,983367,1032847,98304,114688⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR2 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR2 (t6_102_s_t_3) (.splitR3 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,98304,114688⟩ t6_102 = true := combine6_splitT3 (combine6_splitR2 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR2 (t6_102_s_c_3) (combine6_splitR3 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1008107,98304,114688⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-12⟩ ⟨0,0⟩ ⟨-12,-64⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1008107,1032847,98304,114688⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1008107,98304,114688⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1008107,1032847,98304,114688⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,98304,114688⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-43⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,114688,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨12,-49⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,114688,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1008107,114688,131072⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨11,-64⟩ 9
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1008107,1032847,114688,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1008107,114688,131072⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,0⟩ ⟨0,0⟩ ⟨19,-128⟩ 9
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1008107,1032847,114688,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-43⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,114688,131072⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-50⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,114688,131072⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR2 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,114688,131072⟩ t6_104 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR2 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,983367,98304,131072⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,983367,1008107,98304,114688⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-64⟩ 8
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1008107,1032847,98304,114688⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-62⟩ 8
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1008107,1032847,98304,114688⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1008107,1032847,98304,114688⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1008107,1032847,98304,114688⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1008107,1032847,98304,106496⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1008107,1032847,106496,114688⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT2 (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitT3 (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitT4 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,983367,1032847,98304,114688⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitT4 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,983367,1032847,114688,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨1,983367,1032847,114688,131072⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨1,983367,1032847,114688,131072⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,983367,1008107,114688,131072⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1008107,1032847,114688,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR2 (t6_107_s_t_0) (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,983367,1032847,114688,131072⟩ t6_107 = true := combine6_splitT3 (combine6_splitR2 (t6_107_s_c_0) (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,983367,1008107,114688,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1008107,1032847,114688,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,983367,1008107,114688,131072⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1008107,1032847,114688,131072⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,983367,1032847,114688,131072⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,98304,131072⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,98304,131072⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-47⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,991231,1040711,98304,114688⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,-49⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,991231,1040711,98304,114688⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,991231,1019903,98304,114688⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1019903,1048576,98304,114688⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,991231,1019903,98304,114688⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1019903,1048576,98304,114688⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1019903,114688,131072⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-6⟩ ⟨0,0⟩ ⟨-6,-64⟩ 9
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,114688,131072⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5)))) (.splitR4 (t6_111_s_t_6) (t6_111_s_t_7))
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,98304,131072⟩ t6_111 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5)))) (combine6_splitR4 (t6_111_s_c_6) (t6_111_s_c_7))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,991231,1048576,98304,131072⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1019903,98304,114688⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ 8
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,98304,106496⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1019903,1048576,106496,114688⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-54⟩ 8
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-46⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,991231,1048576,114688,131072⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (.splitT4 (.splitR4 (t6_112_s_t_1) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR2 (t6_112_s_t_4) (.splitT3 (t6_112_s_t_5) (t6_112_s_t_6))))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,98304,131072⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_1) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR2 (t6_112_s_c_4) (combine6_splitT3 (t6_112_s_c_5) (t6_112_s_c_6))))
private def t6_113 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,991231,98304,131072⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,98304,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1019903,98304,114688⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,1⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,98304,114688⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1019903,114688,131072⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-22⟩ ⟨0,0⟩ ⟨-21,-64⟩ 9
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,114688,122880⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,10⟩ ⟨0,0⟩ ⟨26,-128⟩ 9
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,122880,131072⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitT4 (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitR4 (t6_114_s_t_3) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5))))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,98304,131072⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitR4 (t6_114_s_c_3) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,991231,1048576,98304,131072⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1019903,98304,114688⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,98304,114688⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,98304,114688⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,991231,1019903,114688,131072⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-50⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1019903,1048576,114688,131072⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (.splitT4 (.splitR4 (t6_115_s_t_1) (.splitR2 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitR4 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,98304,131072⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_1) (combine6_splitR2 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitR4 (t6_115_s_c_4) (t6_115_s_c_5)))
private def t6_116 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,933887,1048576,65536,131072⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,983367,65536,98304⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-53⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1008107,65536,81920⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-57⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1008107,1032847,65536,73728⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-52⟩ 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1008107,1032847,65536,73728⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1008107,1020477,73728,81920⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨-1,-19⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1020477,1032847,73728,81920⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (t6_118_s_t_0) (.splitT4 (.splitT2 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitR4 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,65536,81920⟩ t6_118 = true := combine6_splitR4 (t6_118_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitR4 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1008107,81920,98304⟩ t6_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,311296,319488⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,311296,319488⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,-57⟩ 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1008107,1032847,81920,90112⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1008107,1032847,90112,98304⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1008107,1032847,81920,90112⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1008107,1032847,90112,98304⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR2 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitT3 (.splitT4 (t6_120_s_t_4) (t6_120_s_t_5)) (.splitT4 (t6_120_s_t_6) (t6_120_s_t_7)))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1008107,1032847,81920,98304⟩ t6_120 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR2 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_120_s_c_4) (t6_120_s_c_5)) (combine6_splitT4 (t6_120_s_c_6) (t6_120_s_c_7)))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,983367,65536,98304⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-3,-24⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,983367,1032847,65536,98304⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (t6_121_s_t_1)
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,65536,98304⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,65536,98304⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-14⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,65536,98304⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,991231,65536,98304⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-24⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,65536,98304⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-11⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,65536,98304⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitR4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR4 (t6_122_s_t_2) (.splitT2 (t6_122_s_t_3) (t6_122_s_t_4)))
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,65536,98304⟩ t6_122 = true := combine6_splitT3 (combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR4 (t6_122_s_c_2) (combine6_splitT2 (t6_122_s_c_3) (t6_122_s_c_4)))
private def t6_123 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,933887,983367,98304,131072⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1008107,98304,114688⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨6,-46⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1008107,1032847,98304,114688⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (t6_124_s_t_1)
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,98304,114688⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (t6_124_s_c_1)
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨4,-50⟩ 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,311296,319488⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,114688,131072⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨-5,-97⟩ 9
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,114688,131072⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨7,-85⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,114688,131072⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,319488,327680⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,114688,131072⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,319488,327680⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,983367,1032847,114688,131072⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,319488,327680⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,114688,131072⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-41⟩ 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,319488,327680⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,983367,1032847,114688,131072⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_125_s_t_0) (t6_125_s_t_1)) (t6_125_s_t_2)) (.splitT3 (.splitR2 (t6_125_s_t_3) (t6_125_s_t_4)) (.splitR2 (t6_125_s_t_5) (t6_125_s_t_6)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,983367,1032847,114688,131072⟩ t6_125 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_0) (t6_125_s_c_1)) (t6_125_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_3) (t6_125_s_c_4)) (combine6_splitR2 (t6_125_s_c_5) (t6_125_s_c_6)))
private def t6_126 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,933887,1032847,98304,131072⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,933887,991231,98304,131072⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-14⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,98304,131072⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨6,-12⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,991231,1048576,98304,131072⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,933887,991231,98304,131072⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨8,-24⟩ 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,98304,131072⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,-10⟩ 5
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,991231,1048576,98304,131072⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (.splitR4 (t6_127_s_t_0) (.splitT2 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR4 (t6_127_s_t_3) (.splitT2 (t6_127_s_t_4) (t6_127_s_t_5)))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,933887,1048576,98304,131072⟩ t6_127 = true := combine6_splitT3 (combine6_splitR4 (t6_127_s_c_0) (combine6_splitT2 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR4 (t6_127_s_c_3) (combine6_splitT2 (t6_127_s_c_4) (t6_127_s_c_5)))
private def t6_128 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,65536,131072⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,983367,65536,98304⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,65536,81920⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,81920,98304⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,65536,81920⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,81920,98304⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,65536,81920⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,81920,98304⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-24⟩ 5
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,65536,81920⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_130_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,81920,98304⟩ t6_130_s_t_7 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))) (.splitT3 (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5)) (.splitT4 (t6_130_s_t_6) (t6_130_s_t_7)))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,983367,1032847,65536,98304⟩ t6_130 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5)) (combine6_splitT4 (t6_130_s_c_6) (t6_130_s_c_7)))
private def t6_131_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,983367,65536,98304⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,983367,1032847,65536,98304⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,65536,81920⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,983367,1032847,81920,98304⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,983367,65536,98304⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,983367,1032847,65536,98304⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT2 (.splitR4 (t6_131_s_t_0) (.splitR3 (t6_131_s_t_1) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3)))) (.splitR4 (t6_131_s_t_4) (t6_131_s_t_5))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,65536,98304⟩ t6_131 = true := combine6_splitT2 (combine6_splitR4 (t6_131_s_c_0) (combine6_splitR3 (t6_131_s_c_1) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3)))) (combine6_splitR4 (t6_131_s_c_4) (t6_131_s_c_5))
private def t6_132 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_132 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,65536,98304⟩ t6_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,991231,1048576,65536,98304⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,65536,81920⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-31⟩ 8
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,65536,81920⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1019903,81920,98304⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,81920,90112⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-59⟩ 5
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,81920,90112⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-2,-62⟩ 9
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,90112,98304⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR3 (t6_133_s_t_0) (.splitT4 (.splitR2 (t6_133_s_t_1) (t6_133_s_t_2)) (.splitR4 (t6_133_s_t_3) (.splitT4 (.splitR2 (t6_133_s_t_4) (t6_133_s_t_5)) (t6_133_s_t_6))))
private theorem c6_133 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,65536,98304⟩ t6_133 = true := combine6_splitR3 (t6_133_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_133_s_c_1) (t6_133_s_c_2)) (combine6_splitR4 (t6_133_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_133_s_c_4) (t6_133_s_c_5)) (t6_133_s_c_6))))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,991231,1048576,65536,98304⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1019903,65536,81920⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-43⟩ 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,65536,81920⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,81920,98304⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,81920,98304⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR3 (t6_134_s_t_0) (.splitT4 (.splitR4 (t6_134_s_t_1) (t6_134_s_t_2)) (.splitR2 (t6_134_s_t_3) (t6_134_s_t_4)))
private theorem c6_134 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,65536,98304⟩ t6_134 = true := combine6_splitR3 (t6_134_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_134_s_c_1) (t6_134_s_c_2)) (combine6_splitR2 (t6_134_s_c_3) (t6_134_s_c_4)))
private def t6_135 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_135 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,65536,98304⟩ t6_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,991231,1048576,65536,81920⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,991231,1048576,65536,81920⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,991231,1048576,65536,81920⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,65536,81920⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,991231,1048576,81920,98304⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,991231,1048576,81920,98304⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,991231,1048576,81920,98304⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_136_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,81920,98304⟩ t6_136_s_t_7 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_136_s_t_0) (.splitR2 (t6_136_s_t_1) (t6_136_s_t_2))) (t6_136_s_t_3)) (.splitT2 (.splitR3 (t6_136_s_t_4) (.splitR2 (t6_136_s_t_5) (t6_136_s_t_6))) (t6_136_s_t_7))
private theorem c6_136 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,65536,98304⟩ t6_136 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_136_s_c_0) (combine6_splitR2 (t6_136_s_c_1) (t6_136_s_c_2))) (t6_136_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_136_s_c_4) (combine6_splitR2 (t6_136_s_c_5) (t6_136_s_c_6))) (t6_136_s_c_7))
private def t6_137_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,983367,98304,131072⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1032847,98304,114688⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,983367,1008107,114688,131072⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-62⟩ 6
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1008107,1032847,114688,131072⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-34⟩ 5
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,98304,114688⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-34⟩ 5
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,983367,1032847,114688,131072⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,983367,98304,131072⟩ t6_137_s_t_6 = true := by decide +kernel
private def t6_137_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_137_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,983367,1032847,98304,131072⟩ t6_137_s_t_7 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT2 (.splitR4 (t6_137_s_t_0) (.splitT3 (.splitT4 (t6_137_s_t_1) (.splitR4 (t6_137_s_t_2) (t6_137_s_t_3))) (.splitT4 (t6_137_s_t_4) (t6_137_s_t_5)))) (.splitR4 (t6_137_s_t_6) (t6_137_s_t_7))
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,98304,131072⟩ t6_137 = true := combine6_splitT2 (combine6_splitR4 (t6_137_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_137_s_c_1) (combine6_splitR4 (t6_137_s_c_2) (t6_137_s_c_3))) (combine6_splitT4 (t6_137_s_c_4) (t6_137_s_c_5)))) (combine6_splitR4 (t6_137_s_c_6) (t6_137_s_c_7))
private def t6_138_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,983367,98304,131072⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,983367,1032847,98304,131072⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,98304,131072⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT2 (.splitR4 (t6_138_s_t_0) (t6_138_s_t_1)) (t6_138_s_t_2)
private theorem c6_138 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,98304,131072⟩ t6_138 = true := combine6_splitT2 (combine6_splitR4 (t6_138_s_c_0) (t6_138_s_c_1)) (t6_138_s_c_2)
private def t6_139 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_139 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,98304,131072⟩ t6_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,991231,1048576,98304,131072⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-7,-32⟩ 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,98304,114688⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,98304,114688⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,114688,131072⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,-59⟩ 8
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1048576,114688,131072⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR3 (t6_140_s_t_0) (.splitT4 (.splitR2 (t6_140_s_t_1) (t6_140_s_t_2)) (.splitR2 (t6_140_s_t_3) (t6_140_s_t_4)))
private theorem c6_140 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,98304,131072⟩ t6_140 = true := combine6_splitR3 (t6_140_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_140_s_c_1) (t6_140_s_c_2)) (combine6_splitR2 (t6_140_s_c_3) (t6_140_s_c_4)))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,991231,1048576,98304,131072⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1019903,98304,114688⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,98304,114688⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,98304,114688⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,991231,1019903,114688,131072⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1019903,1048576,114688,131072⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitR3 (t6_141_s_t_0) (.splitT4 (.splitR4 (t6_141_s_t_1) (.splitR2 (t6_141_s_t_2) (t6_141_s_t_3))) (.splitR4 (t6_141_s_t_4) (t6_141_s_t_5)))
private theorem c6_141 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,98304,131072⟩ t6_141 = true := combine6_splitR3 (t6_141_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_141_s_c_1) (combine6_splitR2 (t6_141_s_c_2) (t6_141_s_c_3))) (combine6_splitR4 (t6_141_s_c_4) (t6_141_s_c_5)))
private def t6_142_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,98304,131072⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,98304,131072⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitR4 (t6_142_s_t_0) (t6_142_s_t_1)
private theorem c6_142 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,1048576,98304,131072⟩ t6_142 = true := combine6_splitR4 (t6_142_s_c_0) (t6_142_s_c_1)
private def t6_143 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c6_143 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,933887,1048576,65536,131072⟩ t6_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-7⟩ 6
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,65536,98304⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,65536,98304⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,65536,98304⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,65536,98304⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,65536,98304⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,65536,98304⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitR2 (.splitT3 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT3 (.splitR4 (t6_144_s_t_2) (t6_144_s_t_3)) (.splitR4 (t6_144_s_t_4) (t6_144_s_t_5)))
private theorem c6_144 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,65536,98304⟩ t6_144 = true := combine6_splitR2 (combine6_splitT3 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_144_s_c_2) (t6_144_s_c_3)) (combine6_splitR4 (t6_144_s_c_4) (t6_144_s_c_5)))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,933887,1032847,98304,131072⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,933887,1032847,98304,131072⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,933887,991231,98304,131072⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,991231,1048576,98304,131072⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,933887,991231,98304,131072⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_145_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,991231,1048576,98304,131072⟩ t6_145_s_t_5 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitR2 (.splitT3 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT3 (.splitR4 (t6_145_s_t_2) (t6_145_s_t_3)) (.splitR4 (t6_145_s_t_4) (t6_145_s_t_5)))
private theorem c6_145 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,933887,1048576,98304,131072⟩ t6_145 = true := combine6_splitR2 (combine6_splitT3 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_145_s_c_2) (t6_145_s_c_3)) (combine6_splitR4 (t6_145_s_c_4) (t6_145_s_c_5)))

def s2_tree_1010 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_0) (.splitR2 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT3 (t6_3) (t6_4)) (.splitT3 (.splitT2 (.splitR4 (t6_5) (t6_6)) (t6_7)) (t6_8))))) (t6_9)) (.splitT2 (.splitR3 (t6_10) (.splitR2 (t6_11) (.splitT4 (.splitT3 (t6_12) (t6_13)) (t6_14)))) (t6_15))) (.splitT3 (.splitT2 (.splitR3 (t6_16) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_17) (.splitT2 (t6_18) (t6_19))) (.splitT2 (t6_20) (t6_21))) (.splitT3 (.splitR4 (t6_22) (.splitT2 (.splitR3 (t6_23) (.splitT4 (t6_24) (t6_25))) (.splitR3 (t6_26) (t6_27)))) (.splitR4 (t6_28) (.splitT4 (.splitT2 (t6_29) (t6_30)) (t6_31))))) (.splitR4 (t6_32) (.splitT4 (.splitR2 (t6_33) (.splitT3 (t6_34) (.splitT2 (t6_35) (t6_36)))) (.splitR2 (.splitT3 (.splitR4 (t6_37) (t6_38)) (t6_39)) (.splitT3 (.splitT2 (t6_40) (t6_41)) (t6_42))))))) (.splitR3 (t6_43) (.splitT4 (t6_44) (.splitR2 (t6_45) (.splitT3 (t6_46) (t6_47)))))) (.splitT2 (.splitR3 (t6_48) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_49) (t6_50)) (t6_51)) (.splitT3 (.splitR4 (t6_52) (.splitT4 (t6_53) (t6_54))) (.splitR4 (t6_55) (.splitT4 (t6_56) (t6_57))))) (.splitR2 (.splitT3 (.splitT2 (t6_58) (t6_59)) (t6_60)) (.splitT3 (.splitR4 (t6_61) (.splitT2 (t6_62) (t6_63))) (.splitR4 (t6_64) (.splitT4 (t6_65) (t6_66))))))) (.splitR3 (t6_67) (.splitT4 (t6_68) (t6_69)))))) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_70) (.splitR2 (t6_71) (.splitT3 (.splitT2 (t6_72) (t6_73)) (t6_74)))) (t6_75)) (.splitT2 (.splitR3 (t6_76) (.splitR4 (t6_77) (.splitT4 (.splitR2 (t6_78) (t6_79)) (.splitR2 (t6_80) (t6_81))))) (.splitR3 (t6_82) (.splitR2 (t6_83) (.splitT3 (.splitR4 (t6_84) (t6_85)) (t6_86)))))) (.splitT2 (.splitR3 (t6_87) (.splitR2 (t6_88) (t6_89))) (t6_90))) (.splitT3 (.splitT2 (.splitR3 (t6_91) (.splitT4 (.splitR4 (t6_92) (.splitT4 (.splitR4 (t6_93) (.splitT4 (t6_94) (t6_95))) (.splitR2 (.splitT3 (t6_96) (.splitR4 (t6_97) (t6_98))) (.splitT3 (t6_99) (t6_100))))) (.splitR2 (.splitT3 (.splitR4 (t6_101) (.splitT4 (.splitT2 (t6_102) (t6_103)) (t6_104))) (.splitR4 (t6_105) (.splitT4 (t6_106) (.splitT2 (t6_107) (t6_108))))) (.splitT3 (.splitR4 (t6_109) (.splitT2 (.splitR3 (t6_110) (t6_111)) (t6_112))) (.splitR4 (t6_113) (.splitT2 (t6_114) (t6_115))))))) (.splitR3 (t6_116) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_117) (.splitT4 (t6_118) (.splitR4 (t6_119) (t6_120)))) (t6_121)) (t6_122)) (.splitR2 (.splitT3 (.splitR4 (t6_123) (.splitT4 (t6_124) (t6_125))) (t6_126)) (t6_127))))) (.splitT2 (.splitR3 (t6_128) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_129) (t6_130)) (t6_131)) (.splitT3 (.splitR4 (t6_132) (.splitT2 (t6_133) (t6_134))) (.splitR4 (t6_135) (t6_136)))) (.splitR2 (.splitT3 (t6_137) (t6_138)) (.splitT3 (.splitR4 (t6_139) (.splitT2 (t6_140) (t6_141))) (t6_142))))) (.splitR3 (t6_143) (.splitT4 (t6_144) (t6_145))))))

theorem s2_cert_1010 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,0,131072⟩ s2_tree_1010 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_5) (c6_6)) (c6_7)) (c6_8))))) (c6_9)) (combine6_splitT2 (combine6_splitR3 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)))) (c6_15))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_16) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitT2 (combine6_splitR3 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (combine6_splitR3 (c6_26) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitT4 (combine6_splitT2 (c6_29) (c6_30)) (c6_31))))) (combine6_splitR4 (c6_32) (combine6_splitT4 (combine6_splitR2 (c6_33) (combine6_splitT3 (c6_34) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_37) (c6_38)) (c6_39)) (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (c6_42))))))) (combine6_splitR3 (c6_43) (combine6_splitT4 (c6_44) (combine6_splitR2 (c6_45) (combine6_splitT3 (c6_46) (c6_47)))))) (combine6_splitT2 (combine6_splitR3 (c6_48) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_49) (c6_50)) (c6_51)) (combine6_splitT3 (combine6_splitR4 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitR4 (c6_55) (combine6_splitT4 (c6_56) (c6_57))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (c6_60)) (combine6_splitT3 (combine6_splitR4 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitR4 (c6_64) (combine6_splitT4 (c6_65) (c6_66))))))) (combine6_splitR3 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_70) (combine6_splitR2 (c6_71) (combine6_splitT3 (combine6_splitT2 (c6_72) (c6_73)) (c6_74)))) (c6_75)) (combine6_splitT2 (combine6_splitR3 (c6_76) (combine6_splitR4 (c6_77) (combine6_splitT4 (combine6_splitR2 (c6_78) (c6_79)) (combine6_splitR2 (c6_80) (c6_81))))) (combine6_splitR3 (c6_82) (combine6_splitR2 (c6_83) (combine6_splitT3 (combine6_splitR4 (c6_84) (c6_85)) (c6_86)))))) (combine6_splitT2 (combine6_splitR3 (c6_87) (combine6_splitR2 (c6_88) (c6_89))) (c6_90))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_91) (combine6_splitT4 (combine6_splitR4 (c6_92) (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitT4 (c6_94) (c6_95))) (combine6_splitR2 (combine6_splitT3 (c6_96) (combine6_splitR4 (c6_97) (c6_98))) (combine6_splitT3 (c6_99) (c6_100))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_101) (combine6_splitT4 (combine6_splitT2 (c6_102) (c6_103)) (c6_104))) (combine6_splitR4 (c6_105) (combine6_splitT4 (c6_106) (combine6_splitT2 (c6_107) (c6_108))))) (combine6_splitT3 (combine6_splitR4 (c6_109) (combine6_splitT2 (combine6_splitR3 (c6_110) (c6_111)) (c6_112))) (combine6_splitR4 (c6_113) (combine6_splitT2 (c6_114) (c6_115))))))) (combine6_splitR3 (c6_116) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_117) (combine6_splitT4 (c6_118) (combine6_splitR4 (c6_119) (c6_120)))) (c6_121)) (c6_122)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_123) (combine6_splitT4 (c6_124) (c6_125))) (c6_126)) (c6_127))))) (combine6_splitT2 (combine6_splitR3 (c6_128) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_129) (c6_130)) (c6_131)) (combine6_splitT3 (combine6_splitR4 (c6_132) (combine6_splitT2 (c6_133) (c6_134))) (combine6_splitR4 (c6_135) (c6_136)))) (combine6_splitR2 (combine6_splitT3 (c6_137) (c6_138)) (combine6_splitT3 (combine6_splitR4 (c6_139) (combine6_splitT2 (c6_140) (c6_141))) (c6_142))))) (combine6_splitR3 (c6_143) (combine6_splitT4 (c6_144) (c6_145))))))

end DualSmale
