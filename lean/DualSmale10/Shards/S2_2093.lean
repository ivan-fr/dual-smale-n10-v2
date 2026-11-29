import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨17,-60⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,985661,917504,950272⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-32⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,985661,917504,950272⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-32⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,266240⟩ ⟨0,933887,985661,950272,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-34⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,266240,270336⟩ ⟨0,933887,985661,950272,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-15⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,266240⟩ ⟨0,933887,985661,950272,983040⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-31⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,266240,270336⟩ ⟨0,933887,985661,950272,983040⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,985661,917504,983040⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-33⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨17,-60⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,959774,950272,983040⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,959774,985661,950272,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,959774,950272,983040⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,959774,985661,950272,983040⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,917504,983040⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨19,-34⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,985661,917504,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-31⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-15⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨19,-60⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,270336,274432⟩ ⟨0,933887,985661,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-31⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,274432,278528⟩ ⟨0,933887,985661,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨3,-15⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,274432⟩ ⟨0,933887,985661,950272,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-30⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,274432,278528⟩ ⟨0,933887,985661,950272,983040⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,933887,985661,917504,983040⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,959774,983040,1015808⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-41⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,959774,985661,983040,1015808⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,266240⟩ ⟨0,933887,985661,983040,1015808⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-16⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,266240,270336⟩ ⟨0,933887,985661,983040,1015808⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,262144,266240⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,266240,270336⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-32⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,262144,266240⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-33⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,266240,270336⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,985661,983040,1048576⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-17⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,274432⟩ ⟨0,933887,985661,983040,1015808⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,274432,278528⟩ ⟨0,933887,985661,983040,1015808⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,959774,983040,1015808⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-12⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,959774,985661,983040,1015808⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,270336,274432⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-34⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,274432,278528⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-33⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,270336,274432⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,274432,278528⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,983040,1048576⟩ t6_4 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,959774,983040,1015808⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,959774,985661,983040,1015808⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-30⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,262144,266240⟩ ⟨0,933887,985661,983040,1015808⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-15⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,266240,270336⟩ ⟨0,933887,985661,983040,1015808⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,262144,266240⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-16⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,266240,270336⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-30⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,262144,266240⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-31⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,266240,270336⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,985661,983040,1048576⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-30⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,270336,274432⟩ ⟨0,933887,985661,983040,1015808⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-30⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,274432,278528⟩ ⟨0,933887,985661,983040,1015808⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,959774,983040,1015808⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,959774,985661,983040,1015808⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-32⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,270336,274432⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-33⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,274432,278528⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-30⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,270336,274432⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-8⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,274432,278528⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,983040,1048576⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,917504,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-17⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,917504,950272⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-28⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,917504,950272⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,917504,950272⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,963706,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,-46⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,963706,993525,917504,933888⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨14,-32⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,917504,933888⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,963706,978615,933888,950272⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨25,-43⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,978615,993525,933888,950272⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,917504,950272⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-26⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,950272,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,950272,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,-26⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,950272,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,950272,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-25⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,950272,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,950272,983040⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,950272,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-30⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,950272,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,950272,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-29⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,950272,983040⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,950272,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨14,-31⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,950272,983040⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,950272,983040⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-28⟩ 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,950272,983040⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,950272,983040⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨128,35⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,-69⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,917504,950272⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-27⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,917504,950272⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,963706,917504,950272⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,-31⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,963706,993525,917504,950272⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-29⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,917504,950272⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitR4 (t6_11_s_t_5) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,917504,950272⟩ t6_11 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitR4 (t6_11_s_c_5) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-23⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,993525,950272,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,950272,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-26⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,950272,983040⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,950272,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,950272,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-27⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,950272,983040⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-27⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,950272,983040⟩ t6_13 = true := combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-30⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,917504,950272⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-32⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,917504,950272⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,917504,950272⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,917504,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,917504,950272⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-28⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,32⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,917504,950272⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,917504,950272⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,-28⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,917504,950272⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,917504,950272⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,950272,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,950272,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-41⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,950272,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,950272,983040⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,950272,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,32⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,950272,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-41⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨17,-81⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,950272,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,950272,983040⟩ t6_17 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-33⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨17,-60⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,917504,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,917504,950272⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,917504,950272⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,917504,950272⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-29⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,917504,950272⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,917504,950272⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-26⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,917504,950272⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,917504,950272⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,12⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,963706,950272,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,-26⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-23⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,963706,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-26⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-26⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,950272,983040⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,972881,917504,983040⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-28⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-27⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,950272,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-30⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨31,-53⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,983040⟩ t6_22 = true := combine6_splitR3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-30⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-33⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨18,-29⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨9,-14⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-27⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,983040⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,972881,917504,983040⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-28⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1011875,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-25⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-27⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1011875,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-13⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-31⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨27,-57⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,950272,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-28⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,950272⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨26,-57⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,950272,983040⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,983040⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,933887,972881,917504,983040⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-26⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,950272,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-26⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-24⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-29⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,917504,950272⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,950272,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-28⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-34⟩ ⟨-13,-54⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR3 (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,983040⟩ t6_27 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨12,-25⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨12,-26⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,950272⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-24⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-28⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,917504,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-27⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,950272,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-27⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,950272⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-25⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,950272,983040⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,983040⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,963706,983040,1015808⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,-15⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,963706,993525,983040,1015808⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,983040,1015808⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-37⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-64⟩ ⟨-23,-81⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-37⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,983040,1015808⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-37⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,983040,1015808⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,983040,1015808⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,983040,1015808⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,983040,1015808⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-36⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-30⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨5,-32⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-31⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-38⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-28⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-16⟩ 4
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_32 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,963706,983040,1015808⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-14⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,963706,993525,983040,1015808⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,-27⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,983040,1015808⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,983040,1015808⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,983040,1015808⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,983040,1015808⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-27⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,983040,1015808⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,983040,1015808⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-29⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,983040,1015808⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,983040,1015808⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-27⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,983040,1015808⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT2 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT2 (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,983040,1015808⟩ t6_34 = true := combine6_splitR3 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-26⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-36⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,270336,274432⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,274432,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨4,-15⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_35 = true := combine6_splitR3 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨4,-57⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-30⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-52⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-49⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-32⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,983040,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-32⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,983040,1015808⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,983040,1015808⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-6,-41⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,983040,1015808⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_37 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-36⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,983040,1015808⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-35⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,983040,1015808⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-34⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,983040,1015808⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,983040,1015808⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-27⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,983040,1015808⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_38 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-36⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-29⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨64,0⟩ ⟨7,-34⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-29⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨1,-14⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,12⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,963706,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-27⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,963706,993525,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-30⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,963706,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-29⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,963706,978615,983040,999424⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-53⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,978615,993525,983040,999424⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨57,-16⟩ ⟨0,-64⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,963706,993525,999424,1015808⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitT4 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,983040,1015808⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,270336,274432⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-34⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,274432,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,270336,274432⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,274432,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-32⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_42 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-26⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-14⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-9⟩ ⟨8,-26⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-26⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,972881,983040,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-43⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨-6,-81⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-43⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_45 = true := combine6_splitR3 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-47⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-36⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-45⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-43⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-45⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_46 = true := combine6_splitR3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,972881,983040,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-26⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-31⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-27⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-42⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-33⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-27⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-26⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_49 = true := combine6_splitR3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,972881,983040,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-41⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-37⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨2,-19⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-30⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-41⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-39⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,-43⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-41⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_52 = true := combine6_splitR3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,972881,983040,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-26⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-27⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-12⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-40⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_54 = true := combine6_splitR3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-13⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-29⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,-27⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-41⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-43⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-42⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_55 = true := combine6_splitR3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-17⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,917504,950272⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨9,-64⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,959774,950272,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-24⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,959774,985661,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨1,-34⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,278528,282624⟩ ⟨0,933887,985661,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-34⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,282624,286720⟩ ⟨0,933887,985661,950272,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,917504,983040⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨1,-17⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,917504,950272⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-34⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨12,-22⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,950272,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR2 (.skip) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,917504,983040⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨12,-12⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨10,-10⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,917504,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,933887,985661,917504,983040⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨15,-26⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,983040,1015808⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-2,-34⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,278528,282624⟩ ⟨0,933887,985661,983040,1015808⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-17⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,282624,286720⟩ ⟨0,933887,985661,983040,1015808⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-34⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,278528,282624⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,282624,286720⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,959774,1015808,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-23⟩ 3
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,959774,985661,1015808,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT2 (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,983040,1048576⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨13,-22⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,286720,290816⟩ ⟨0,933887,985661,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨13,-22⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,290816,294912⟩ ⟨0,933887,985661,983040,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-34⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,286720,290816⟩ ⟨0,933887,985661,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,290816,294912⟩ ⟨0,933887,985661,983040,1015808⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,983040,1015808⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-34⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,286720,290816⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,290816,294912⟩ ⟨0,933887,959774,1015808,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,290816,294912⟩ ⟨0,959774,985661,1015808,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,959774,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,959774,985661,1015808,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,0⟩ ⟨32,-9⟩ ⟨2,-16⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-33⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,278528,282624⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-33⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,282624,286720⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,0⟩ ⟨64,-16⟩ ⟨4,-34⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,1015808,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_62_s_t_0) (.splitT2 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,983040,1048576⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨-2,-17⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,286720,290816⟩ ⟨0,933887,985661,983040,1015808⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨-1,-17⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,290816,294912⟩ ⟨0,933887,985661,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨-2,-66⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,983040,1015808⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,959774,1015808,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-23⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,959774,985661,1015808,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,959774,1015808,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-22⟩ 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,959774,985661,1015808,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT2 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,983040,1048576⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨13,-27⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,917504,950272⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,917504,950272⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-27⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,917504,950272⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,963706,917504,950272⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨17,-30⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,963706,993525,917504,950272⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,917504,950272⟩ t6_64 = true := combine6_splitR2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-23⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,950272,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-25⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,950272,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-24⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨19,-47⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-23⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,917504,950272⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,917504,950272⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨13,-26⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,917504,950272⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-27⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,917504,950272⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-12⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,917504,950272⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,917504,950272⟩ t6_66 = true := combine6_splitR2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-23⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨13,-23⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,963706,950272,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨35,-56⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,963706,993525,950272,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_67 = true := combine6_splitR2 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-34⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,917504,950272⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-32⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,917504,950272⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,917504,950272⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,917504,950272⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,917504,950272⟩ t6_68 = true := combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-23⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,917504,950272⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,959118,917504,950272⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,959118,984350,917504,950272⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,917504,950272⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-26⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,917504,950272⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,917504,950272⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-29⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,950272,983040⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,959118,950272,983040⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,959118,984350,950272,983040⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,950272,983040⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-23⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,950272,983040⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-23⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,950272,983040⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-25⟩ 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,950272,983040⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR3 (t6_70_s_t_5) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_70 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR3 (t6_70_s_c_5) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-29⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,984350,917504,950272⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-1,-34⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,984350,917504,950272⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,917504,950272⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,917504,950272⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨7,-12⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,917504,950272⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,917504,950272⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-25⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,917504,950272⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR3 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,917504,950272⟩ t6_71 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR3 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨13,-22⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,950272,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-23⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,950272,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨64,0⟩ ⟨18,-38⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨32,6⟩ ⟨7,-12⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR3 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_72 = true := combine6_splitR2 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-24⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,983040,1015808⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-25⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,983040,1015808⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,963706,983040,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-29⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,963706,993525,983040,1015808⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-26⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,983040,1015808⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,983040,1015808⟩ t6_73 = true := combine6_splitR2 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-24⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-13⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨13,-25⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-27⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-53⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-10⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitT2 (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_74 = true := combine6_splitR2 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨7,-12⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-25⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,983040,1015808⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-25⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨3,-6⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨13,-24⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR3 (t6_75_s_t_3) (.splitT2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_75 = true := combine6_splitR2 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR3 (t6_75_s_c_3) (combine6_splitT2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨14,-25⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-26⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-25⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_76 = true := combine6_splitR2 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,959118,983040,1015808⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-26⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,959118,984350,983040,1015808⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,959118,983040,1015808⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-23⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,959118,984350,983040,1015808⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,983040,1015808⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-12⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,983040,1015808⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,983040,1015808⟩ t6_77 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨13,-23⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,983040,1015808⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,11⟩ ⟨13,-23⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,983040,1015808⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,983040,1015808⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-27⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,983040,1015808⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,983040,1015808⟩ t6_78 = true := combine6_splitR3 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-27⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨16,-43⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-29⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-27⟩ 4
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (t6_79_s_t_3) (.splitT2 (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_79 = true := combine6_splitR2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 (t6_79_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨14,-21⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,983040,1015808⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,983040,1015808⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-24⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨13,-24⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_80 = true := combine6_splitR2 (combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-22⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,959118,1015808,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-23⟩ 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,959118,984350,1015808,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_81 = true := combine6_splitR3 (combine6_splitT2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,963706,978615,1015808,1032192⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨13,-7⟩ ⟨-3,-16⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,978615,993525,1015808,1032192⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-58⟩ 9
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,963706,993525,1032192,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,1032192,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,972881,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-12⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1011875,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-28⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,917504,950272⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-27⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,950272,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1011875,917504,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-28⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,917504,950272⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,-14⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,950272,983040⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (.splitR3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR3 (t6_83_s_t_4) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,1011875,917504,983040⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR3 (t6_83_s_c_4) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,972881,917504,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨7,-13⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,917504,950272⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨14,-25⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,950272,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-25⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,950272,983040⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨13,-29⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,917504,950272⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-28⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,917504,950272⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨18,-62⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,950272,983040⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR2 (.splitT4 (t6_84_s_t_1) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,1011875,917504,983040⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_84_s_c_1) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,972881,917504,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-27⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,917504,950272⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-25⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,950272,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨14,-27⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,917504,950272⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-32⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,950272,983040⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨64,-5⟩ ⟨13,-38⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,917504,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR2 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT2 (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,1011875,917504,983040⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,972881,917504,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨15,-26⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,917504,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,917504,950272⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,-12⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,950272,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-12⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,917504,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-26⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,917504,983040⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR2 (.splitR3 (t6_86_s_t_1) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,1011875,917504,983040⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_86_s_c_1) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,972881,983040,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-13⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-26⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-25⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-26⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-27⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_88 = true := combine6_splitR3 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-28⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-27⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-27⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-32⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT4 (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,972881,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-25⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-25⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-25⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,-26⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-26⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-31⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR2 (.splitR3 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (t6_90_s_t_4) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 (t6_90_s_c_4) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,972881,983040,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,-25⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-12⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-12⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-26⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-25⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-26⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-28⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_92 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,972881,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-25⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨2,-64⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-25⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-25⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-25⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR2 (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR3 (t6_93_s_t_3) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5))))

def s2_tree_2093 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (t6_6)))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_7) (t6_8)) (.splitR2 (t6_9) (t6_10))) (.splitT4 (t6_11) (.splitR2 (t6_12) (t6_13)))) (.splitT3 (.splitT4 (.splitR2 (t6_14) (t6_15)) (.splitR2 (t6_16) (t6_17))) (.splitT4 (.splitR2 (t6_18) (t6_19)) (t6_20)))) (.splitT2 (.splitT3 (.splitR4 (t6_21) (.splitR2 (t6_22) (t6_23))) (.splitR4 (t6_24) (t6_25))) (.splitR4 (t6_26) (.splitT3 (t6_27) (t6_28))))) (.splitR3 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32))) (.splitT4 (.splitR2 (t6_33) (t6_34)) (.splitR2 (t6_35) (t6_36)))) (.splitT3 (.splitT4 (.splitR2 (t6_37) (t6_38)) (.splitR2 (t6_39) (t6_40))) (.splitT4 (t6_41) (.splitR2 (t6_42) (t6_43))))) (.splitT2 (.splitT3 (.splitR4 (t6_44) (.splitR2 (t6_45) (t6_46))) (.splitR4 (t6_47) (.splitR2 (t6_48) (t6_49)))) (.splitT3 (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52))) (.splitR4 (t6_53) (.splitR2 (t6_54) (t6_55)))))))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_56) (t6_57)) (t6_58)) (.splitT2 (.splitT3 (t6_59) (.splitR2 (.skip) (.splitT4 (t6_60) (t6_61)))) (.splitT3 (t6_62) (t6_63)))) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_64) (t6_65)) (.splitT4 (t6_66) (t6_67))) (.splitT3 (.splitT4 (.splitR2 (t6_68) (t6_69)) (t6_70)) (.splitT4 (t6_71) (t6_72)))) (.splitT2 (.splitT3 (.splitT4 (t6_73) (t6_74)) (.splitT4 (t6_75) (t6_76))) (.splitT3 (.splitT4 (.splitR2 (t6_77) (t6_78)) (t6_79)) (.splitT4 (t6_80) (.splitR2 (t6_81) (t6_82)))))) (.splitT4 (.splitT2 (.splitT3 (t6_83) (t6_84)) (.splitT3 (t6_85) (t6_86))) (.splitT2 (.splitT3 (.splitR4 (t6_87) (.splitR2 (t6_88) (t6_89))) (t6_90)) (.splitT3 (.splitR4 (t6_91) (t6_92)) (t6_93))))))

theorem s2_cert_2093 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,933887,1011875,917504,1048576⟩ s2_tree_2093 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 (c6_9) (c6_10))) (combine6_splitT4 (c6_11) (combine6_splitR2 (c6_12) (c6_13)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_14) (c6_15)) (combine6_splitR2 (c6_16) (c6_17))) (combine6_splitT4 (combine6_splitR2 (c6_18) (c6_19)) (c6_20)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR2 (c6_22) (c6_23))) (combine6_splitR4 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitT4 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitR2 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_37) (c6_38)) (combine6_splitR2 (c6_39) (c6_40))) (combine6_splitT4 (c6_41) (combine6_splitR2 (c6_42) (c6_43))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitR2 (c6_45) (c6_46))) (combine6_splitR4 (c6_47) (combine6_splitR2 (c6_48) (c6_49)))) (combine6_splitT3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitR2 (c6_54) (c6_55)))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)) (combine6_splitT2 (combine6_splitT3 (c6_59) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_60) (c6_61)))) (combine6_splitT3 (c6_62) (c6_63)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_68) (c6_69)) (c6_70)) (combine6_splitT4 (c6_71) (c6_72)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_73) (c6_74)) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_77) (c6_78)) (c6_79)) (combine6_splitT4 (c6_80) (combine6_splitR2 (c6_81) (c6_82)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_83) (c6_84)) (combine6_splitT3 (c6_85) (c6_86))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (c6_89))) (c6_90)) (combine6_splitT3 (combine6_splitR4 (c6_91) (c6_92)) (c6_93))))))

end DualSmale
