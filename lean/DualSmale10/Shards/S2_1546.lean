import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨16,3⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,32768,49152⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,945356,965508,32768,49152⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,945356,965508,32768,49152⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,945356,965508,32768,49152⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT3 (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,32768,49152⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨64,4⟩ ⟨15,-64⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,964689,985661,262144,270336⟩ ⟨1,965508,985661,32768,40960⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨64,9⟩ ⟨19,-64⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,964689,985661,262144,270336⟩ ⟨1,965508,985661,40960,49152⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨11,-64⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,964689,985661,270336,278528⟩ ⟨1,965508,985661,32768,49152⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,44⟩ ⟨64,5⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,965508,985661,32768,40960⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,43⟩ ⟨64,-1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,965508,985661,40960,49152⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,965508,985661,32768,49152⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,49⟩ ⟨64,11⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,49152,57344⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,44⟩ ⟨64,7⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,49152,57344⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,22⟩ ⟨32,-6⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,57344,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,44⟩ ⟨64,9⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,57344,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,43⟩ ⟨64,6⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,965508,985661,49152,57344⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,43⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,965508,985661,49152,57344⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,43⟩ ⟨64,10⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,965508,985661,57344,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,43⟩ ⟨64,-2⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,965508,985661,57344,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,985661,49152,65536⟩ t6_2 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-15⟩ ⟨64,-15⟩ ⟨2,-53⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,945356,965508,32768,49152⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,44⟩ ⟨64,-1⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,945356,965508,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,945356,965508,32768,49152⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,964689,985661,294912,311296⟩ ⟨1,965508,985661,32768,49152⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,964689,985661,294912,311296⟩ ⟨1,965508,985661,32768,49152⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,964689,985661,294912,311296⟩ ⟨1,965508,985661,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,49⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨0,964689,985661,294912,311296⟩ ⟨1,965508,985661,32768,49152⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨0,964689,985661,294912,311296⟩ ⟨1,965508,985661,32768,49152⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ ⟨5,-64⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,964689,985661,311296,327680⟩ ⟨1,965508,985661,32768,49152⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨19,-64⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,964689,985661,311296,319488⟩ ⟨1,965508,985661,32768,49152⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ ⟨4,-64⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,964689,985661,319488,327680⟩ ⟨1,965508,985661,32768,49152⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_4_s_t_5) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,965508,985661,32768,49152⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_5) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨13,33⟩ ⟨64,-3⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,945356,965508,49152,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,44⟩ ⟨64,1⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,945356,965508,49152,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,964689,985661,294912,303104⟩ ⟨1,965508,985661,49152,57344⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,0⟩ ⟨13,-64⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,964689,985661,303104,311296⟩ ⟨1,965508,985661,49152,57344⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,37⟩ ⟨64,-1⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,311296,327680⟩ ⟨1,965508,985661,49152,57344⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,39⟩ ⟨64,-1⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,943718,985661,294912,311296⟩ ⟨1,965508,985661,57344,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,49⟩ ⟨64,5⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,964689,985661,311296,327680⟩ ⟨1,965508,985661,57344,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (t6_5_s_t_0) (.splitR3 (.skip) (t6_5_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (.skip) (t6_5_s_t_4)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_5_s_t_5)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_5_s_t_6))))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,945356,985661,49152,65536⟩ t6_5 = true := combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_6))))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_6_s_t_0)) (.splitR3 (.skip) (t6_6_s_t_1))) (t6_6_s_t_2)) (.splitR2 (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_6 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_1))) (t6_6_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨64,8⟩ ⟨0,8⟩ ⟨4,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,32768,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_7_s_t_0) (.splitR3 (.skip) (t6_7_s_t_1))) (.splitR3 (.skip) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,32768,65536⟩ t6_7 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨0,75⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR2 (.splitR3 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_8 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,61⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,945356,993525,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-5,61⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,945356,993525,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,945356,996966,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,57⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,996966,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,945356,996966,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,996966,32768,65536⟩ t6_9 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,945356,971161,32768,49152⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,58⟩ ⟨13,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,971161,996966,32768,49152⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,50⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,945356,996966,49152,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,996966,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,996966,32768,65536⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,945356,993525,32768,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,62⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,945356,993525,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,15⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,945356,993525,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,945356,993525,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,945356,993525,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,996966,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,996966,32768,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,945356,996966,32768,65536⟩ t6_11 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-3,58⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,81⟩ ⟨128,-26⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,996966,1011875,32768,49152⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,37⟩ ⟨64,-10⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,996966,1011875,32768,49152⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,49152,57344⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,57344,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1048576,32768,65536⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,46⟩ ⟨64,3⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1048576,32768,49152⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,59⟩ ⟨13,3⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,996966,1048576,32768,49152⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,996966,1022771,32768,49152⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,45⟩ ⟨64,1⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,996966,1048576,32768,49152⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,60⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,32768,49152⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨16,64⟩ ⟨11,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,32768,49152⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT3 (.splitR3 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1048576,32768,49152⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,996966,1022771,32768,49152⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,44⟩ ⟨64,7⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT3 (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,996966,1048576,32768,49152⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,996966,1030225,32768,49152⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,996966,1030225,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1022771,32768,49152⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨119,-27⟩ ⟨0,-128⟩ 9
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR3 (t6_17_s_t_2) (.splitR2 (.skip) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,996966,1048576,32768,49152⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,49152,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,49152,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,49152,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,49152,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,49152,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,49152,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,49152,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,49152,65536⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,996966,1048576,49152,65536⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,996966,1022771,49152,65536⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-11⟩ ⟨2,-64⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1022771,1048576,49152,57344⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨61,-15⟩ ⟨0,-64⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1022771,1048576,57344,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-11⟩ ⟨5,-64⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1022771,1048576,49152,57344⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ ⟨2,-64⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1022771,1048576,57344,65536⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,996966,1022771,49152,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,996966,1022771,49152,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,23⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-13⟩ ⟨64,-16⟩ ⟨0,-64⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1022771,1048576,49152,57344⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨7,-64⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1022771,1048576,49152,57344⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-6⟩ ⟨32,-7⟩ ⟨-2,-31⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,49152,57344⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-13⟩ ⟨64,8⟩ ⟨19,-64⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1022771,1048576,57344,65536⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,23⟩ ⟨32,-7⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1022771,1048576,57344,65536⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitT4 (.splitT3 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)) (.splitT2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,996966,1048576,49152,65536⟩ t6_21 = true := combine6_splitR4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)) (combine6_splitT2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,69⟩ ⟨128,34⟩ 9
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,996966,1022771,32768,40960⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-12,69⟩ ⟨128,52⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,996966,1022771,40960,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,17⟩ ⟨32,-5⟩ 9
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,996966,1022771,32768,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1022771,32768,49152⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,17⟩ ⟨32,-10⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1048576,32768,40960⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,37⟩ ⟨64,-3⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1048576,32768,40960⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,43⟩ ⟨64,-8⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,1022771,1048576,40960,49152⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,40⟩ ⟨64,-9⟩ 8
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,1022771,1048576,40960,49152⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT3 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,996966,1048576,32768,49152⟩ t6_22 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT3 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,996966,1011875,49152,57344⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,996966,1011875,57344,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,44⟩ ⟨64,-7⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1022771,49152,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1035673,49152,57344⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1035673,1048576,49152,57344⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1035673,57344,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1035673,1048576,57344,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT4 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,996966,1048576,49152,65536⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,49⟩ ⟨64,9⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,943718,954203,262144,294912⟩ ⟨1,945356,954203,32768,40960⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,48⟩ ⟨64,-3⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,943718,954203,262144,294912⟩ ⟨1,945356,954203,40960,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,32768,49152⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,943718,964689,262144,270336⟩ ⟨1,945356,964689,32768,40960⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,943718,964689,270336,278528⟩ ⟨1,945356,964689,32768,40960⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-7⟩ ⟨62,-9⟩ ⟨2,-64⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,964689,262144,270336⟩ ⟨1,945356,964689,32768,40960⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,3⟩ ⟨12,-58⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,964689,270336,278528⟩ ⟨1,945356,964689,32768,40960⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,964689,985661,262144,278528⟩ ⟨1,945356,965508,32768,40960⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,945356,965508,40960,49152⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,945356,965508,40960,49152⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4)) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,945356,965508,32768,49152⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4)) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,945356,965508,32768,49152⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-2⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,945356,965508,32768,49152⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,945356,965508,32768,49152⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨12,-35⟩ 5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,945356,965508,32768,49152⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,40⟩ ⟨64,1⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,965508,975584,32768,40960⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,37⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,975584,985661,32768,40960⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,44⟩ ⟨64,-5⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,965508,975584,40960,49152⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,22⟩ ⟨32,3⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,975584,985661,40960,49152⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,47⟩ ⟨64,-5⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,965508,975584,40960,49152⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,22⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,975584,985661,40960,49152⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,965508,985661,32768,49152⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,39⟩ ⟨64,4⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,965508,975584,32768,40960⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨11,34⟩ ⟨64,-5⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,975584,985661,32768,40960⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,43⟩ ⟨64,-4⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,294912,311296⟩ ⟨1,965508,985661,40960,49152⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨12,43⟩ ⟨64,-3⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,311296,327680⟩ ⟨1,965508,985661,40960,49152⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_29_s_t_2)) (.splitR2 (.skip) (t6_29_s_t_3))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,965508,985661,32768,49152⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,51⟩ ⟨64,11⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,955432,49152,57344⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,22⟩ ⟨32,-3⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,955432,965508,49152,57344⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,49⟩ ⟨64,2⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,57344,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,45⟩ ⟨64,7⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,945356,965508,57344,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,945356,965508,49152,65536⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨12,48⟩ ⟨64,3⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,945356,955432,49152,57344⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,945356,955432,49152,57344⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,44⟩ ⟨64,4⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,955432,965508,49152,57344⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨16,45⟩ ⟨64,-3⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,945356,965508,57344,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨17,41⟩ ⟨64,-9⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,945356,965508,57344,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,945356,965508,49152,65536⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,22⟩ ⟨32,-4⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,965508,975584,49152,57344⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,44⟩ ⟨64,-1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,975584,985661,49152,57344⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,48⟩ ⟨64,-1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,965508,975584,49152,57344⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,44⟩ ⟨64,-2⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,975584,985661,49152,57344⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,44⟩ ⟨64,15⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,965508,985661,57344,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,41⟩ ⟨64,-13⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,965508,985661,57344,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,965508,985661,49152,65536⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨1,0⟩ ⟨10,38⟩ ⟨64,2⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,965508,975584,49152,57344⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨20,34⟩ ⟨64,-21⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,975584,985661,49152,57344⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,0⟩ ⟨20,80⟩ ⟨128,-4⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,294912,311296⟩ ⟨1,965508,985661,57344,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,40⟩ ⟨64,1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,943718,985661,311296,327680⟩ ⟨1,965508,985661,57344,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,965508,985661,49152,65536⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,42⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,5⟩ ⟨0,21⟩ ⟨7,2⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,83⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,32768,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-1,41⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR3 (.skip) (t6_34_s_t_1))) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR3 (.skip) (t6_34_s_t_4))) (.splitR3 (.skip) (t6_34_s_t_5))) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_5))) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-3,50⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,50⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,960265,32768,40960⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,34⟩ ⟨64,-7⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,960265,975175,32768,40960⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,50⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,40960,49152⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,48⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,40960,49152⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨128,4⟩ ⟨8,58⟩ ⟨33,8⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,122880,131072⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))))) (.splitT2 (t6_35_s_t_6) (.splitR3 (.skip) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,32768,49152⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))))) (combine6_splitT2 (t6_35_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,5⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (t6_36_s_t_0) (.splitR3 (.skip) (t6_36_s_t_1))) (.splitR3 (.skip) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,49152,65536⟩ t6_36 = true := combine6_splitR2 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨64,0⟩ ⟨2,17⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,32768,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,43⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,960265,32768,40960⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨1,0⟩ ⟨11,32⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,960265,975175,32768,40960⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,40960,49152⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_38_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)))) (.splitR3 (.skip) (t6_38_s_t_4))) (.splitR3 (.skip) (t6_38_s_t_5))) (.splitR3 (.skip) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,32768,65536⟩ t6_38 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,945356,978615,32768,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,53⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,978615,995245,32768,49152⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,39⟩ ⟨64,-6⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,995245,1011875,32768,40960⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,41⟩ ⟨64,1⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,995245,1011875,40960,49152⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-4,50⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,978615,1011875,49152,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-5,45⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,978615,1011875,49152,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,45⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,978615,1011875,49152,65536⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR4 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,945356,1011875,32768,65536⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,53⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,1011875,32768,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,945356,978615,32768,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,52⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,978615,1011875,32768,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,945356,1011875,32768,65536⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,978615,32768,65536⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,56⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,1001389,278528,286720⟩ ⟨1,978615,1001389,32768,49152⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨13,53⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,1001389,286720,294912⟩ ⟨1,978615,1001389,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,978615,1011875,32768,49152⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,55⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,978615,1011875,32768,49152⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,55⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,978615,1011875,32768,49152⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,49⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,975175,1001389,278528,294912⟩ ⟨1,978615,1001389,49152,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,975175,1001389,278528,294912⟩ ⟨1,978615,1001389,49152,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,978615,1011875,49152,65536⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)))) (.splitR2 (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6)) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,978615,1011875,32768,65536⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)))) (combine6_splitR2 (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6)) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,978615,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,22⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,978615,1011875,32768,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,87⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,978615,1011875,32768,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,1011875,32768,65536⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,945356,969440,32768,49152⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,969440,993525,32768,49152⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,945356,969440,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,969440,993525,32768,49152⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,984350,270336,278528⟩ ⟨1,945356,993525,32768,49152⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨5,-51⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,945356,993525,32768,49152⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,984350,993525,270336,278528⟩ ⟨1,945356,993525,32768,49152⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR3 (t6_44_s_t_4) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,993525,32768,49152⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,969440,49152,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,56⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,969440,993525,49152,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,993525,49152,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,993525,49152,65536⟩ t6_45 = true := combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,945356,978615,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,978615,1011875,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨32,-53⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,978615,1011875,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,945356,978615,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,978615,1011875,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-64⟩ 9
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,978615,1011875,32768,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,945356,1011875,32768,65536⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,9⟩ ⟨-11,64⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,945356,993525,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,7⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,945356,993525,32768,49152⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,945356,993525,49152,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,945356,978615,32768,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,978615,1011875,32768,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-64⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,978615,1011875,32768,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,978615,1011875,32768,65536⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-64⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,978615,1011875,32768,65536⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT3 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitT3 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,1011875,32768,65536⟩ t6_47 = true := combine6_splitR3 (combine6_splitT3 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,945356,978615,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,52⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,978615,1011875,32768,49152⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,978615,1011875,32768,49152⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,978615,1011875,32768,49152⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,46⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,978615,1011875,49152,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR3 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,945356,1011875,32768,65536⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,978615,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,978615,1011875,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,58⟩ ⟨13,2⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,978615,1011875,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,978615,1011875,32768,49152⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,45⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,978615,1011875,49152,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitT2 (t6_49_s_t_1) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,1011875,32768,65536⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_1) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,945356,996966,32768,65536⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,48⟩ ⟨64,-1⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1022771,32768,40960⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,44⟩ ⟨64,-2⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1022771,40960,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,48⟩ ⟨64,10⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1022771,40960,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1022771,32768,49152⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1022771,1035673,32768,40960⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1035673,1048576,32768,40960⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,1022771,1048576,32768,40960⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1022771,1035673,32768,40960⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,44⟩ ⟨64,1⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1035673,1048576,32768,40960⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1022771,1035673,40960,49152⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 9
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1035673,1048576,40960,49152⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,44⟩ ⟨64,-6⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨53,-13⟩ ⟨0,-64⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1022771,1048576,32768,40960⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨56,-13⟩ ⟨0,-64⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,32768,40960⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-11⟩ ⟨64,-13⟩ ⟨-2,-64⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1022771,1048576,40960,49152⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-8⟩ ⟨0,-64⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1022771,1048576,40960,49152⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-11⟩ ⟨64,-11⟩ ⟨-3,-64⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,40960,49152⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨61,-10⟩ ⟨7,-64⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,40960,49152⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT4 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT3 (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,48⟩ ⟨64,7⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1022771,49152,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,46⟩ ⟨64,-4⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1022771,49152,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,51⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1022771,49152,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1022771,1035673,49152,57344⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1035673,1048576,49152,57344⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1022771,1035673,57344,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,1035673,1048576,57344,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT2 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1048576,49152,65536⟩ t6_54 = true := combine6_splitR4 (combine6_splitT2 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,945356,993525,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,945356,993525,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,996966,32768,49152⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,996966,49152,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,51⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,945356,996966,32768,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,61⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,32768,49152⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-9,58⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,49152,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,48⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)) (.splitR2 (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,945356,993525,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,32⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,945356,993525,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,945356,993525,32768,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,945356,993525,32768,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,945356,993525,32768,49152⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,945356,993525,49152,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨99,6⟩ ⟨-3,128⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,945356,996966,32768,65536⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,4⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,945356,996966,32768,65536⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5)))) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,945356,996966,32768,65536⟩ t6_56 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5)))) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,945356,993525,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,945356,993525,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,945356,993525,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,945356,993525,32768,49152⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,945356,993525,32768,49152⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,945356,996966,32768,49152⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,945356,996966,32768,49152⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,119⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,49152,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6))) (t6_57_s_t_7)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6))) (t6_57_s_c_7)
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,7⟩ ⟨-8,64⟩ ⟨0,0⟩ 7
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,945356,996966,32768,65536⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,996966,1011875,32768,40960⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,996966,1011875,40960,49152⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,37⟩ ⟨64,-9⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,996966,1011875,49152,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,37⟩ ⟨64,-9⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,996966,1011875,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,996966,1048576,32768,65536⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,996966,1030225,32768,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,58⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,996966,1030225,32768,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,996966,1021050,32768,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,996966,1021050,32768,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,996966,1030225,32768,49152⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,996966,1030225,49152,65536⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,996966,1030225,32768,65536⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,2⟩ ⟨0,32⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,996966,1030225,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨0,-64⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,996966,1030225,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨1,-64⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,996966,1030225,49152,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,996966,1013595,32768,49152⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,1013595,1030225,32768,49152⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,1013595,1030225,32768,49152⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,996966,1013595,49152,65536⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨64,-7⟩ ⟨4,-58⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,1013595,1030225,49152,65536⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,996966,1030225,32768,65536⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,996966,1022771,32768,49152⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-13⟩ ⟨64,-13⟩ ⟨3,-64⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1022771,1048576,32768,40960⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨62,-13⟩ ⟨2,-64⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1022771,1048576,40960,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨16,-64⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,0⟩ ⟨37,-128⟩ 8
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1022771,1048576,32768,49152⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,996966,1048576,32768,49152⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,996966,1022771,49152,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,24⟩ ⟨32,-2⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1022771,1048576,49152,57344⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,48⟩ ⟨64,-4⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1022771,1048576,57344,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,996966,1048576,49152,65536⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,996966,1030225,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-64⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,996966,1030225,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-10⟩ ⟨5,-64⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,996966,1030225,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-27⟩ ⟨-13,-64⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,996966,1030225,32768,49152⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨2,-32⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,996966,1030225,49152,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,996966,1030225,32768,65536⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,996966,1030225,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨4,-64⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,996966,1030225,32768,49152⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,996966,1030225,49152,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,996966,1013595,32768,49152⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,47⟩ ⟨64,4⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,1013595,1030225,32768,49152⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,996966,1030225,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,996966,1030225,49152,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,996966,1030225,32768,65536⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-6⟩ ⟨64,-12⟩ ⟨0,-58⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,996966,1022771,32768,49152⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,44⟩ ⟨64,1⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,1022771,1048576,32768,40960⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,89⟩ ⟨128,9⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,1022771,1048576,40960,49152⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,996966,1048576,32768,49152⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,-2⟩ ⟨2,-29⟩ 8
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,996966,1022771,49152,65536⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,47⟩ ⟨64,7⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1022771,1048576,49152,57344⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,44⟩ ⟨64,-7⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1022771,1048576,57344,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,1022771,1048576,49152,65536⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7)))

def s2_tree_1546 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_0) (t6_1)) (t6_2))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_3) (t6_4))) (t6_5))) (.splitR3 (.splitT2 (t6_6) (.splitT3 (t6_7) (t6_8))) (.splitR4 (.splitT3 (.splitT2 (t6_9) (t6_10)) (.splitR3 (.splitT3 (t6_11) (t6_12)) (t6_13))) (.splitT3 (.splitR3 (t6_14) (.splitT4 (.splitT2 (t6_15) (.splitT3 (t6_16) (t6_17))) (.splitT3 (.splitR3 (t6_18) (.splitR4 (t6_19) (t6_20))) (t6_21)))) (.splitT4 (t6_22) (t6_23)))))) (.splitR2 (.splitT4 (.splitR4 (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_24) (.splitT3 (t6_25) (t6_26)))) (t6_27)) (.splitT3 (t6_28) (t6_29))) (.splitR4 (.splitT3 (t6_30) (t6_31)) (.splitT3 (t6_32) (t6_33)))) (.splitR3 (.splitT2 (t6_34) (.splitT3 (.splitR2 (.splitT4 (t6_35) (t6_36)) (t6_37)) (t6_38))) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_39) (t6_40)) (.splitR2 (.splitR4 (t6_41) (t6_42)) (t6_43))) (.splitR2 (.splitT3 (.splitR3 (.splitT4 (t6_44) (t6_45)) (t6_46)) (t6_47)) (.splitT3 (t6_48) (t6_49)))) (.splitR4 (t6_50) (.splitT4 (.splitR4 (t6_51) (.splitT3 (t6_52) (t6_53))) (t6_54)))) (.splitR4 (.splitR3 (.splitT2 (t6_55) (.splitT3 (t6_56) (.splitR2 (t6_57) (t6_58)))) (t6_59)) (.splitR3 (t6_60) (.splitT3 (.splitR3 (.splitT3 (t6_61) (t6_62)) (.splitT4 (t6_63) (t6_64))) (.splitR3 (.splitT3 (t6_65) (t6_66)) (.splitT4 (t6_67) (.splitR4 (t6_68) (t6_69))))))))))

theorem s2_cert_1546 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,945356,1048576,32768,65536⟩ s2_tree_1546 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (c6_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_3) (c6_4))) (c6_5))) (combine6_splitR3 (combine6_splitT2 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitR3 (combine6_splitT3 (c6_11) (c6_12)) (c6_13))) (combine6_splitT3 (combine6_splitR3 (c6_14) (combine6_splitT4 (combine6_splitT2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (c6_20))) (c6_21)))) (combine6_splitT4 (c6_22) (c6_23)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))) (c6_27)) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitR4 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (c6_33)))) (combine6_splitR3 (combine6_splitT2 (c6_34) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (c6_37)) (c6_38))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR2 (combine6_splitR4 (c6_41) (c6_42)) (c6_43))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)) (c6_47)) (combine6_splitT3 (c6_48) (c6_49)))) (combine6_splitR4 (c6_50) (combine6_splitT4 (combine6_splitR4 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (c6_54)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_55) (combine6_splitT3 (c6_56) (combine6_splitR2 (c6_57) (c6_58)))) (c6_59)) (combine6_splitR3 (c6_60) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT4 (c6_63) (c6_64))) (combine6_splitR3 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT4 (c6_67) (combine6_splitR4 (c6_68) (c6_69))))))))))

end DualSmale
