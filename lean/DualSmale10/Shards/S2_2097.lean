import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,0,16384⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,16384,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-36⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,16384,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,5⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,959774,16384,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨10,-32⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,959774,985661,16384,32768⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT2 (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,985661,0,32768⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-35⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,985661,0,16384⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,959774,16384,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-31⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,959774,985661,16384,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨3,-73⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,16384,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-36⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,985661,16384,32768⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-32⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-33⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,959774,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,959774,985661,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-26⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,16384,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,985661,0,32768⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨64,0⟩ ⟨5,-33⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-32⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-32⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,16384,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,959774,16384,32768⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-28⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,959774,985661,16384,32768⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,985661,0,32768⟩ t6_4 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-15⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,985661,32768,49152⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,32768,49152⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,32768,49152⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-27⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,32768,49152⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-27⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,32768,49152⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,-28⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,985661,32768,49152⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,933887,985661,32768,49152⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,-33⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,985661,49152,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,-28⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,985661,49152,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,-28⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,985661,49152,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1))) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,933887,985661,49152,65536⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1))) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,32768,49152⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,32768,49152⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,262144,266240⟩ ⟨1,933887,985661,32768,49152⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,266240,270336⟩ ⟨1,933887,985661,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,959774,49152,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-30⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,959774,985661,49152,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,959774,49152,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨10,-27⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,959774,985661,49152,65536⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,933887,985661,32768,65536⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,32768,49152⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,959774,32768,49152⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-26⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,959774,985661,32768,49152⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,-27⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,985661,49152,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,274432⟩ ⟨1,933887,985661,49152,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,274432,278528⟩ ⟨1,933887,985661,49152,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT2 (t6_8_s_t_4) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,933887,985661,32768,65536⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT2 (t6_8_s_c_4) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-37⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,262144,266240⟩ ⟨1,933887,984350,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-37⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,266240,270336⟩ ⟨1,933887,984350,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,266240⟩ ⟨1,933887,984350,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,266240,270336⟩ ⟨1,933887,984350,0,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,0,16384⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-34⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,0,16384⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,0,16384⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨4,-32⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,16384,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,959118,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-31⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,959118,984350,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨16,-37⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,16384,32768⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,959118,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,959118,984350,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨9,-64⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,0,16384⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-49⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,0,16384⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,0,16384⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,-36⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,0,16384⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,0,16384⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨2,-64⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,16384,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-35⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,262144,266240⟩ ⟨1,933887,984350,16384,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-28⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,266240,270336⟩ ⟨1,933887,984350,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-53⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,16384,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT2 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,16384,32768⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,963706,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-56⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,963706,978615,0,8192⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-59⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,978615,993525,0,8192⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-58⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,963706,978615,8192,16384⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-58⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,978615,993525,8192,16384⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,0,16384⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨20,-50⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,993525,16384,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,16384,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-31⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,16384,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-29⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,16384,32768⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-33⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,270336,274432⟩ ⟨1,933887,984350,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-29⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,274432,278528⟩ ⟨1,933887,984350,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-28⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,0,16384⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,0,16384⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,0,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,0,16384⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-30⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,0,16384⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT2 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,0,16384⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-31⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,16384,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨4,-29⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,16384,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,16384,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,16384,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,16384,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-53⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,16384,32768⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,963706,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨5,-37⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,963706,993525,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨1,-14⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,0,16384⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,262144,266240⟩ ⟨1,933887,984350,16384,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,266240,270336⟩ ⟨1,933887,984350,16384,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,959118,16384,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-29⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,959118,984350,16384,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-30⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,16384,32768⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-27⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,266240⟩ ⟨1,933887,984350,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-38⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,266240,270336⟩ ⟨1,933887,984350,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-28⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,0,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-32⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,0,16384⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,-33⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,0,16384⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT2 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,0,16384⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨4,-33⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,16384,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,266240⟩ ⟨1,933887,984350,16384,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-15⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,266240,270336⟩ ⟨1,933887,984350,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,16384,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-49⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,16384,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,16384,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨10,-31⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,16384,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT2 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,16384,32768⟩ t6_20 = true := combine6_splitR3 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,270336,274432⟩ ⟨1,933887,984350,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-36⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,274432,278528⟩ ⟨1,933887,984350,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,270336,274432⟩ ⟨1,933887,984350,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,274432,278528⟩ ⟨1,933887,984350,0,16384⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,0,16384⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-14⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,0,16384⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,0,16384⟩ t6_21 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,270336,274432⟩ ⟨1,933887,984350,16384,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,274432,278528⟩ ⟨1,933887,984350,16384,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,270336,274432⟩ ⟨1,933887,984350,16384,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,274432,278528⟩ ⟨1,933887,984350,16384,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-28⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,16384,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,16384,32768⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-28⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,0,16384⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-23⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,0,16384⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,0,16384⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,-33⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,0,16384⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,0,16384⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,0⟩ ⟨56,-19⟩ ⟨-2,-64⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,0,16384⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,0,16384⟩ t6_23 = true := combine6_splitR3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-26⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,16384,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-24⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,16384,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,16384,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-30⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,16384,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-29⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,16384,32768⟩ t6_24 = true := combine6_splitR3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,933887,972881,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,992378,0,16384⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-58⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,992378,1011875,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-54⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,992378,1011875,0,16384⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-33⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1011875,16384,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨15,-63⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,16384,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,1011875,0,32768⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-49⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-38⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-51⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-45⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,0,16384⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-45⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,0,16384⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,-75⟩ 9
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,16384,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,1011875,0,32768⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,933887,972881,0,32768⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-31⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,16384,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-32⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,16384,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-33⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,0,16384⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-90⟩ 9
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,0,16384⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-29⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,16384,32768⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,972881,1011875,0,32768⟩ t6_29 = true := combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-51⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-52⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,16384,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-36⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,972881,1011875,0,32768⟩ t6_30 = true := combine6_splitR3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,933887,972881,0,32768⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-38⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨1,-16⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,16384,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-40⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨3,-83⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,1011875,0,32768⟩ t6_32 = true := combine6_splitR3 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-32⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-16⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨15,-65⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,16384,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-33⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,0,16384⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-32⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,16384,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,1011875,0,32768⟩ t6_33 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,933887,972881,0,32768⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-28⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,0,16384⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-29⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,16384,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-28⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,0,16384⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨1,-27⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,0⟩ ⟨64,-13⟩ ⟨-2,-47⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,0,16384⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-65⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,16384,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨14,-57⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,0,16384⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-31⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,16384,32768⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,972881,1011875,0,32768⟩ t6_35 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨19,-55⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,32768,49152⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-19⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,266240⟩ ⟨1,933887,984350,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,266240,270336⟩ ⟨1,933887,984350,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,32768,49152⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-50⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,32768,49152⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨1,-16⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,32768,49152⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,32768,49152⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-34⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-28⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,32768,49152⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,32768,49152⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,32768,49152⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,32768,49152⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,32768,49152⟩ t6_37 = true := combine6_splitR3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨18,-55⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,993525,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-51⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,32768,49152⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,32768,49152⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-28⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,32768,49152⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-29⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,32768,49152⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,32768,49152⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-53⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,32768,49152⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,32768,49152⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,32768,49152⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,32768,49152⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-27⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,49152,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-33⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,49152,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,49152,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,49152,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨7,-57⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,49152,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,49152,65536⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,963706,49152,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,963706,978615,49152,57344⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,978615,993525,49152,57344⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,963706,993525,57344,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,57344,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,49152,65536⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,963706,49152,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,963706,993525,49152,57344⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-53⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,49152,57344⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,963706,993525,57344,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,57344,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT4 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,49152,65536⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-28⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,49152,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨4,-59⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,49152,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,49152,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,49152,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,49152,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨3,-28⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,49152,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,49152,65536⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨12,-56⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,993525,32768,49152⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,32768,49152⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-34⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,963706,49152,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,-37⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,963706,993525,49152,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-34⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,49152,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,32768,65536⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-30⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,963706,32768,49152⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-53⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,963706,993525,32768,49152⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-35⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,32768,49152⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,32768,49152⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-27⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,49152,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,-61⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,933887,984350,49152,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,49152,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-52⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,49152,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,933887,963706,49152,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-10,-49⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,963706,993525,49152,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,933887,993525,49152,65536⟩ t6_46 = true := combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,270336,274432⟩ ⟨1,933887,984350,32768,49152⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-39⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,274432,278528⟩ ⟨1,933887,984350,32768,49152⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨4,-27⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,32768,49152⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,32768,49152⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,-32⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,32768,49152⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-26⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,993525,49152,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,49152,65536⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,-33⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,49152,65536⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitR3 (t6_47_s_t_5) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,32768,65536⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitR3 (t6_47_s_c_5) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,32768,49152⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-25⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,32768,49152⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-28⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,993525,32768,49152⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,963706,32768,49152⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-31⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,963706,993525,32768,49152⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,32768,49152⟩ t6_48 = true := combine6_splitR3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-26⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,49152,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,-32⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,933887,984350,49152,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨5,-29⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,993525,49152,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-25⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,933887,993525,49152,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,933887,993525,49152,65536⟩ t6_49 = true := combine6_splitR3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,933887,972881,32768,65536⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-36⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,32768,49152⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-50⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,49152,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-31⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,49152,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,65536⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,32768,49152⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-56⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,49152,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨-1,-13⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,-34⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,49152⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨2,-45⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,49152,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,65536⟩ t6_52 = true := combine6_splitR3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,933887,972881,32768,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-53⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,32768,49152⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-51⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,49152,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-30⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-31⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,49152,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-31⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,49152,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,972881,1011875,32768,65536⟩ t6_54 = true := combine6_splitR3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,32768,49152⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,-56⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,49152,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-4,-53⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,32768,49152⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-4,-51⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,32768,49152⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,-53⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,49152,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,-51⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,49152,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,972881,1011875,32768,65536⟩ t6_55 = true := combine6_splitR3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,933887,972881,32768,65536⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-34⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-34⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,49152,65536⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-32⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-32⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,49152,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,65536⟩ t6_57 = true := combine6_splitR3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,32768,49152⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-51⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,972881,1002700,49152,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,-64⟩ 9
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,-48⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-33⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,972881,1011875,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,972881,1011875,32768,65536⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,933887,972881,32768,65536⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-29⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,32768,49152⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-31⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1002700,49152,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-33⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,32768,49152⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-33⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,972881,1011875,32768,65536⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-15⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,972881,992378,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-61⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,992378,1011875,32768,40960⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-3,-32⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,992378,1011875,40960,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-52⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,972881,1011875,49152,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-61⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,972881,1011875,49152,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,972881,1011875,32768,65536⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-18⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,278528,282624⟩ ⟨1,933887,985661,0,16384⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨-3,-73⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,282624,286720⟩ ⟨1,933887,985661,0,16384⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-17⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,278528,282624⟩ ⟨1,933887,985661,0,16384⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-35⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,282624,286720⟩ ⟨1,933887,985661,0,16384⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-37⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,278528,282624⟩ ⟨1,933887,985661,16384,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-37⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,282624,286720⟩ ⟨1,933887,985661,16384,32768⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-9⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,278528,282624⟩ ⟨1,933887,985661,16384,32768⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨64,-5⟩ ⟨5,-34⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,282624,286720⟩ ⟨1,933887,985661,16384,32768⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,933887,985661,0,32768⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-27⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,933887,985661,0,16384⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,286720,290816⟩ ⟨1,933887,959774,0,16384⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-26⟩ 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,286720,290816⟩ ⟨1,959774,985661,0,16384⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,290816,294912⟩ ⟨1,933887,959774,0,16384⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-25⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,290816,294912⟩ ⟨1,959774,985661,0,16384⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (.splitT3 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,933887,985661,0,16384⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-27⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,286720,290816⟩ ⟨1,933887,985661,16384,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,290816,294912⟩ ⟨1,933887,959774,16384,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-27⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,290816,294912⟩ ⟨1,959774,985661,16384,32768⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-26⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,933887,985661,16384,32768⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,933887,985661,16384,32768⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,278528,282624⟩ ⟨1,933887,985661,0,16384⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-34⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,282624,286720⟩ ⟨1,933887,985661,0,16384⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,933887,959774,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-31⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,959774,985661,0,16384⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,278528,282624⟩ ⟨1,933887,985661,16384,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-35⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,282624,286720⟩ ⟨1,933887,985661,16384,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,278528,282624⟩ ⟨1,933887,985661,16384,32768⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,282624,286720⟩ ⟨1,933887,985661,16384,32768⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT3 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,933887,985661,0,32768⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT3 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-34⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,286720,290816⟩ ⟨1,933887,985661,0,16384⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-17⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,290816,294912⟩ ⟨1,933887,985661,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-33⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,286720,290816⟩ ⟨1,933887,985661,0,16384⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,290816,294912⟩ ⟨1,933887,985661,0,16384⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨5,-70⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,286720,290816⟩ ⟨1,933887,985661,16384,32768⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨128,-24⟩ ⟨3,-73⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,290816,294912⟩ ⟨1,933887,985661,16384,32768⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,286720,290816⟩ ⟨1,933887,985661,16384,32768⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-17⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,290816,294912⟩ ⟨1,933887,985661,16384,32768⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,933887,985661,0,32768⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-23⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,933887,985661,32768,49152⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-22⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,933887,985661,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-24⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,933887,985661,49152,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-24⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,933887,985661,49152,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT3 (t6_67_s_t_0) (.splitR2 (.skip) (t6_67_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,933887,985661,32768,65536⟩ t6_67 = true := combine6_splitT4 (combine6_splitT3 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,933887,959774,32768,49152⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-28⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,959774,985661,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,278528,282624⟩ ⟨1,933887,985661,32768,49152⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,282624,286720⟩ ⟨1,933887,985661,32768,49152⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-13⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,933887,985661,32768,49152⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,-22⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,933887,985661,49152,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR2 (.skip) (t6_68_s_t_4))) (t6_68_s_t_5)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,933887,985661,32768,65536⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4))) (t6_68_s_c_5)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-26⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,933887,993525,0,16384⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,963706,0,16384⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-29⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,963706,993525,0,16384⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-25⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,933887,993525,16384,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,963706,16384,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-28⟩ 8
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,963706,993525,16384,32768⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,933887,993525,0,32768⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨1,-14⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,933887,984350,0,16384⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-28⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,933887,984350,0,16384⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-25⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,993525,0,16384⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-25⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,993525,0,16384⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,933887,993525,0,16384⟩ t6_70 = true := combine6_splitR3 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-14⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,933887,984350,16384,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-24⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,933887,984350,16384,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,963706,16384,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-58⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,963706,993525,16384,32768⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-25⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,993525,16384,32768⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,933887,993525,16384,32768⟩ t6_71 = true := combine6_splitR3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-25⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,933887,993525,0,16384⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-19⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,993525,0,16384⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-25⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,933887,993525,16384,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-21⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,993525,16384,32768⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,933887,993525,0,32768⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨14,-26⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,933887,993525,0,16384⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-21⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,993525,0,16384⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-24⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,993525,0,16384⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-13⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,933887,993525,16384,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-25⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,993525,16384,32768⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,933887,993525,0,32768⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-36⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,278528,282624⟩ ⟨1,933887,984350,0,16384⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-37⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,282624,286720⟩ ⟨1,933887,984350,0,16384⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,933887,959118,0,16384⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-33⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,959118,984350,0,16384⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,963706,0,16384⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨0,-14⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,963706,993525,0,16384⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,933887,993525,0,16384⟩ t6_74 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,933887,963706,16384,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-30⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,963706,993525,16384,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-28⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,963706,993525,16384,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,933887,993525,16384,32768⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-26⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,933887,993525,0,16384⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-10⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,993525,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,933887,963706,0,16384⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,0⟩ ⟨64,-37⟩ ⟨-18,-64⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,963706,993525,0,16384⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,933887,963706,16384,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-53⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,963706,993525,16384,32768⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-28⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,963706,993525,16384,32768⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR4 (t6_76_s_t_4) (.splitR3 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,933887,993525,0,32768⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitR3 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-10⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,933887,993525,0,16384⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,963706,0,16384⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-25⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,963706,993525,0,16384⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-20⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,933887,993525,16384,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,963706,16384,32768⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨2,-7⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,963706,993525,16384,32768⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR3 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,933887,993525,0,32768⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-26⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,933887,993525,0,16384⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-19⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,993525,0,16384⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-24⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,933887,993525,16384,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨16,-41⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,933887,993525,16384,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,933887,993525,0,32768⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,933887,972881,0,32768⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-31⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,972881,1011875,0,16384⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-27⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,972881,1011875,0,16384⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-40⟩ ⟨0,-62⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,972881,1011875,16384,32768⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-28⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,972881,1011875,16384,32768⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,972881,1011875,0,32768⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-51⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,972881,1002700,0,16384⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-27⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,972881,1002700,16384,32768⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-33⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,972881,1011875,0,16384⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-50⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,972881,1011875,16384,32768⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-35⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,972881,1011875,16384,32768⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,972881,1011875,0,32768⟩ t6_81 = true := combine6_splitR3 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-25⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,972881,1011875,0,16384⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-30⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,0,16384⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-49⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,972881,1011875,16384,32768⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-29⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,16384,32768⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,972881,1011875,0,32768⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-53⟩ 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,972881,1002700,0,16384⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,972881,1002700,16384,32768⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-32⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,0,16384⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-51⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,16384,32768⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-19⟩ ⟨0,-43⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,16384,32768⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,972881,1011875,0,32768⟩ t6_83 = true := combine6_splitR3 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,933887,972881,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-28⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,972881,1011875,0,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨10,-59⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,972881,1011875,0,32768⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,972881,992378,0,16384⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-60⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,992378,1011875,0,16384⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,992378,1011875,0,16384⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨7,-29⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,972881,992378,16384,32768⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,32⟩ ⟨46,-91⟩ 9
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,992378,1011875,16384,32768⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR2 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT4 (.splitR4 (t6_84_s_t_3) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitR4 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,933887,1011875,0,32768⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_3) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitR4 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,933887,972881,0,32768⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-25⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,972881,1011875,0,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-27⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,0,16384⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-25⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,16384,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-26⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,972881,1011875,0,32768⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-26⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,0,32768⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR2 (.splitR3 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,933887,1011875,0,32768⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-21⟩ 6
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,933887,972881,32768,65536⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,972881,983203,32768,40960⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-21⟩ ⟨-18,-64⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,983203,993525,32768,40960⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,-51⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,972881,993525,40960,49152⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,972881,993525,32768,49152⟩ t6_87 = true := combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,972881,993525,32768,49152⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-52⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,972881,993525,32768,49152⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,972881,983203,32768,40960⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,983203,993525,32768,40960⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,972881,983203,40960,49152⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,983203,993525,40960,49152⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,972881,993525,32768,49152⟩ t6_88 = true := combine6_splitR2 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,0⟩ ⟨64,-3⟩ ⟨8,-45⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,972881,993525,32768,40960⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,972881,993525,40960,49152⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-56⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,972881,993525,40960,49152⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-61⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,972881,993525,32768,49152⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-10,-58⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,972881,993525,32768,49152⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,972881,993525,32768,49152⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨7,-29⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,972881,992378,32768,49152⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,992378,1011875,32768,49152⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-56⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,992378,1011875,32768,49152⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-56⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,972881,992378,32768,49152⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨21,-61⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,992378,1011875,32768,40960⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,-42⟩ ⟨-22,-128⟩ 8
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,992378,1011875,40960,49152⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,972881,1011875,32768,49152⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-53⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,972881,1011875,32768,49152⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨2,-7⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,972881,1011875,32768,49152⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-53⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,972881,992378,32768,49152⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,992378,1011875,32768,49152⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-61⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,992378,1011875,32768,49152⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,972881,1011875,32768,49152⟩ t6_91 = true := combine6_splitR2 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-56⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,972881,992378,32768,40960⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-56⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,972881,992378,40960,49152⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-60⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,992378,1011875,32768,40960⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-61⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,992378,1011875,32768,40960⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-64⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,992378,1011875,40960,49152⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-62⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,992378,1011875,40960,49152⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,972881,1011875,32768,49152⟩ t6_92 = true := combine6_splitR4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-64⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,972881,993525,49152,57344⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-64⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,972881,993525,57344,65536⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,972881,993525,49152,57344⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,972881,993525,49152,57344⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,972881,993525,57344,65536⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,972881,993525,57344,65536⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,972881,993525,49152,65536⟩ t6_93 = true := combine6_splitR2 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,972881,993525,49152,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-2,-29⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,972881,993525,49152,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,972881,993525,49152,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,972881,993525,49152,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,972881,993525,49152,65536⟩ t6_94 = true := combine6_splitR2 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,972881,983203,49152,57344⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,983203,993525,49152,57344⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,972881,993525,49152,57344⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,972881,993525,49152,57344⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,972881,983203,49152,57344⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,983203,993525,49152,57344⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,972881,993525,49152,57344⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,972881,993525,49152,57344⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitR2 (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR3 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,972881,993525,49152,57344⟩ t6_95 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR3 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,972881,983203,57344,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,983203,993525,57344,65536⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨1,972881,993525,57344,65536⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨1,972881,993525,57344,65536⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,972881,983203,57344,65536⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,983203,993525,57344,65536⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨1,972881,993525,57344,65536⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨1,972881,993525,57344,65536⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitR2 (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR3 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,972881,993525,57344,65536⟩ t6_96 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR3 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-53⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,972881,992378,49152,65536⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,972881,992378,49152,65536⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,972881,992378,49152,65536⟩ t6_97 = true := combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨1,-14⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-61⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR2 (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitR3 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,992378,1011875,49152,65536⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitR3 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-53⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,972881,992378,49152,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-58⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,992378,1011875,49152,57344⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-61⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,992378,1011875,57344,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,992378,1011875,49152,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨17,-49⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,992378,1011875,49152,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-43⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,992378,1011875,49152,65536⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,992378,1011875,49152,65536⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ 5
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,992378,1011875,49152,65536⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitR3 (t6_99_s_t_3) (t6_99_s_t_4))) (.splitR2 (t6_99_s_t_5) (.splitR3 (t6_99_s_t_6) (t6_99_s_t_7))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,972881,1011875,49152,65536⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitR3 (t6_99_s_c_3) (t6_99_s_c_4))) (combine6_splitR2 (t6_99_s_c_5) (combine6_splitR3 (t6_99_s_c_6) (t6_99_s_c_7))))

def s2_tree_2097 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_0) (.splitR2 (.skip) (.splitT4 (t6_1) (t6_2)))) (.splitT3 (t6_3) (t6_4))) (.splitT2 (.splitT4 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8)))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12))) (.splitR2 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (t6_16)))) (.splitT3 (.splitR2 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20))) (.splitR2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24))))) (.splitT2 (.splitT3 (.splitR4 (t6_25) (.splitR2 (t6_26) (t6_27))) (.splitR4 (t6_28) (.splitR2 (t6_29) (t6_30)))) (.splitT3 (.splitR4 (t6_31) (.splitR2 (t6_32) (t6_33))) (.splitR4 (t6_34) (t6_35))))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (t6_39))) (.splitT3 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (t6_43)))) (.splitT3 (.splitR2 (t6_44) (.splitT4 (t6_45) (t6_46))) (.splitR2 (t6_47) (.splitT4 (t6_48) (t6_49))))) (.splitT2 (.splitT3 (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52))) (.splitR4 (t6_53) (.splitR2 (t6_54) (t6_55)))) (.splitT3 (.splitR4 (t6_56) (.splitR2 (t6_57) (t6_58))) (.splitR4 (t6_59) (.splitR2 (t6_60) (t6_61)))))))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_62) (.splitR2 (.skip) (.splitT4 (t6_63) (t6_64)))) (.splitT3 (t6_65) (t6_66))) (.splitT2 (t6_67) (t6_68))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_69) (.splitT4 (t6_70) (t6_71))) (.splitR2 (t6_72) (t6_73))) (.splitT3 (.splitR2 (.splitT4 (t6_74) (t6_75)) (t6_76)) (.splitR2 (t6_77) (t6_78)))) (.splitT2 (.splitR4 (t6_79) (.splitT3 (.splitR2 (t6_80) (t6_81)) (.splitR2 (t6_82) (t6_83)))) (.splitT3 (t6_84) (t6_85)))) (.splitR4 (t6_86) (.splitT4 (.splitR3 (.splitT2 (t6_87) (.splitT3 (t6_88) (t6_89))) (.splitT2 (.splitT3 (t6_90) (t6_91)) (t6_92))) (.splitR3 (.splitT2 (.splitT3 (t6_93) (t6_94)) (.splitT4 (t6_95) (t6_96))) (.splitT2 (.splitR4 (t6_97) (t6_98)) (t6_99)))))))

theorem s2_cert_2097 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,933887,1011875,0,65536⟩ s2_tree_2097 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_1) (c6_2)))) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitR2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitR2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_25) (combine6_splitR2 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (c6_30)))) (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitR2 (c6_32) (c6_33))) (combine6_splitR4 (c6_34) (c6_35))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitT3 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (c6_43)))) (combine6_splitT3 (combine6_splitR2 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitR2 (c6_47) (combine6_splitT4 (c6_48) (c6_49))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitR2 (c6_54) (c6_55)))) (combine6_splitT3 (combine6_splitR4 (c6_56) (combine6_splitR2 (c6_57) (c6_58))) (combine6_splitR4 (c6_59) (combine6_splitR2 (c6_60) (c6_61)))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_62) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_63) (c6_64)))) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitT2 (c6_67) (c6_68))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_69) (combine6_splitT4 (c6_70) (c6_71))) (combine6_splitR2 (c6_72) (c6_73))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_74) (c6_75)) (c6_76)) (combine6_splitR2 (c6_77) (c6_78)))) (combine6_splitT2 (combine6_splitR4 (c6_79) (combine6_splitT3 (combine6_splitR2 (c6_80) (c6_81)) (combine6_splitR2 (c6_82) (c6_83)))) (combine6_splitT3 (c6_84) (c6_85)))) (combine6_splitR4 (c6_86) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_87) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitT2 (combine6_splitT3 (c6_90) (c6_91)) (c6_92))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_93) (c6_94)) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitT2 (combine6_splitR4 (c6_97) (c6_98)) (c6_99)))))))

end DualSmale
