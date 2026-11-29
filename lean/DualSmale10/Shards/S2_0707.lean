import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,855899,920780,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,953220,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-62⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-60⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,4096⟩ ⟨1,953220,985661,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,4096,8192⟩ ⟨1,953220,985661,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,985661,196608,229376⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,953220,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-61⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,212992,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,985661,196608,229376⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,985661,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,985661,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,953220,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,953220,985661,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,953220,196608,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-56⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,953220,985661,196608,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,196608,229376⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,953220,229376,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-59⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,229376,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,953220,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-59⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)))) (.splitR4 (t6_4_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,229376,262144⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-46⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,953220,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-49⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,953220,985661,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨15,-57⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,985661,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,985661,229376,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,229376,262144⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,855899,920780,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,953220,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,212992,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨10,-64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,212992,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,985661,196608,229376⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,953220,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,212992,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,985661,196608,229376⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,953220,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-14⟩ ⟨-8,-64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-2⟩ ⟨-1,-8⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,16384,20480⟩ ⟨1,953220,985661,196608,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-2⟩ ⟨-1,-8⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,20480,24576⟩ ⟨1,953220,985661,196608,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,16⟩ ⟨25,-62⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨13,-64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,16384,20480⟩ ⟨1,953220,985661,212992,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,0⟩ ⟨3,-32⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,20480,24576⟩ ⟨1,953220,985661,212992,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (t6_9_s_t_4) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,985661,196608,229376⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (t6_9_s_c_4) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,953220,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨61,-11⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,985661,196608,229376⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,953220,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,953220,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,229376,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR4 (t6_11_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,920780,985661,229376,262144⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,953220,229376,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨15,-64⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,16384,20480⟩ ⟨1,953220,985661,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-6⟩ ⟨-6,-32⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,20480,24576⟩ ⟨1,953220,985661,229376,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,16384,20480⟩ ⟨1,953220,985661,245760,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,20480,24576⟩ ⟨1,953220,985661,245760,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,16384,20480⟩ ⟨1,953220,985661,245760,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,20480,24576⟩ ⟨1,953220,985661,245760,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,985661,229376,262144⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,953220,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,4⟩ ⟨7,-64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-17⟩ ⟨-15,-64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,229376,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,24576,28672⟩ ⟨1,953220,985661,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,28672,32768⟩ ⟨1,953220,985661,245760,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-9⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,245760,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,985661,229376,262144⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,855899,920780,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,953220,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,19⟩ ⟨0,26⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,985661,196608,229376⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,953220,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,196608,212992⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,212992,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,212992,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,985661,196608,229376⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,953220,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,953220,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,229376,262144⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,855899,920780,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,953220,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,212992,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,212992,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,985661,196608,229376⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,953220,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,985661,196608,229376⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,953220,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,953220,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,229376,262144⟩ t6_21 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,855899,920780,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,953220,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨4,-64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,196608,212992⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-2⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨-10,-64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,985661,196608,229376⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,953220,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,21⟩ ⟨38,81⟩ ⟨128,-38⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,212992,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,985661,196608,229376⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,985661,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,985661,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,985661,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-7⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,985661,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,229376,262144⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,855899,920780,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,953220,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨-1,-32⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨-5,-64⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨0,41⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,953220,196608,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,95⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,196608,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)))) (.splitR4 (t6_27_s_t_4) (.splitR2 (.skip) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,196608,229376⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,953220,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨0,47⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,245760,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,245760,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,953220,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨0,47⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,229376,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))))) (.splitR4 (t6_28_s_t_4) (.splitR2 (.skip) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,229376,262144⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))))) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,952237,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,952237,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,952237,196608,262144⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,993525,0,8192⟩ ⟨1,952237,993525,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,993525,8192,16384⟩ ⟨1,952237,993525,196608,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,952237,1011875,196608,262144⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,952237,1011875,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,952237,1011875,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,952237,1011875,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,952237,1011875,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-58⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨1,952237,1011875,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨1,952237,1011875,196608,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨1,952237,1011875,196608,229376⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitR2 (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,952237,1011875,196608,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1002700,0,8192⟩ ⟨1,952237,1011875,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1002700,1011875,0,8192⟩ ⟨1,952237,982056,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1002700,1011875,0,8192⟩ ⟨1,982056,1011875,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,952237,1011875,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1002700,8192,16384⟩ ⟨1,952237,1011875,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1002700,1011875,8192,16384⟩ ⟨1,952237,982056,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1002700,1011875,8192,16384⟩ ⟨1,982056,1011875,229376,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨1,952237,1011875,229376,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)) (.splitR2 (.splitR3 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,952237,1011875,229376,262144⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,229376,245760⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨-3,-85⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,245760,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,229376,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT2 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,1011875,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-50⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,1011875,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,952237,1011875,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,16384,24576⟩ ⟨1,952237,1001389,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,16384,24576⟩ ⟨1,952237,1001389,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,988282,24576,32768⟩ ⟨1,952237,1001389,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,988282,1001389,24576,32768⟩ ⟨1,952237,1001389,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,196608,229376⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-43⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,245760,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,16384,24576⟩ ⟨1,952237,1001389,229376,245760⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,24576,32768⟩ ⟨1,952237,1001389,229376,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,245760,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,16384,32768⟩ ⟨1,952237,1001389,229376,262144⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,1011875,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨1,952237,1011875,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨1,952237,1011875,196608,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,1011875,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-52⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨1,952237,1011875,229376,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨1,952237,1011875,229376,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,952237,993525,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-49⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,952237,993525,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,952237,993525,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,952237,993525,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,-85⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,952237,993525,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-54⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,993525,0,8192⟩ ⟨1,952237,993525,196608,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨10,-51⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,993525,8192,16384⟩ ⟨1,952237,993525,196608,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4)) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,952237,1011875,196608,262144⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4)) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,993525,1001389,0,8192⟩ ⟨1,952237,1001389,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,993525,1001389,8192,16384⟩ ⟨1,952237,1001389,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-49⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,952237,1011875,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-49⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,952237,1011875,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,952237,1011875,196608,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨1,952237,1011875,196608,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,952237,1011875,196608,229376⟩ t6_40 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,993525,1001389,0,8192⟩ ⟨1,952237,1001389,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,993525,1001389,8192,16384⟩ ⟨1,952237,1001389,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,952237,1011875,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,952237,1011875,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,952237,1011875,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,952237,1011875,229376,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1002700,8192,16384⟩ ⟨1,952237,1011875,229376,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1002700,1011875,8192,16384⟩ ⟨1,952237,1011875,229376,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,952237,1011875,229376,262144⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,952237,1011875,196608,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,952237,1011875,196608,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,952237,1011875,196608,262144⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-51⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,993525,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,993525,229376,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,993525,229376,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,993525,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_43 = true := combine6_splitR2 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-4⟩ ⟨4,-119⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-51⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1002700,16384,24576⟩ ⟨1,952237,1011875,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1002700,1011875,16384,24576⟩ ⟨1,952237,1011875,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1002700,24576,32768⟩ ⟨1,952237,1011875,229376,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨1,952237,1011875,229376,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT3 (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-56⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,993525,16384,24576⟩ ⟨1,952237,993525,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,21⟩ ⟨21,-53⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,993525,24576,32768⟩ ⟨1,952237,993525,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,993525,229376,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,993525,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,993525,196608,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,20⟩ ⟨26,-51⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,993525,1001389,16384,32768⟩ ⟨1,952237,1001389,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-60⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,993525,1001389,16384,32768⟩ ⟨1,952237,1001389,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,-29⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨1,952237,1011875,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨1,952237,1011875,196608,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨1,952237,1011875,229376,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨11,-54⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨1,952237,1011875,229376,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1002700,24576,32768⟩ ⟨1,952237,1011875,229376,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨1,952237,1011875,229376,262144⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-87⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,952237,1011875,196608,262144⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨1,952237,991231,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,48⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨1,991231,1030225,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨1,991231,1030225,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨1,952237,991231,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,26⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨1,991231,1030225,196608,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨1,991231,1030225,196608,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,952237,1030225,196608,229376⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨1,952237,991231,229376,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-7⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨1,991231,1030225,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨1,991231,1030225,229376,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨1,952237,991231,229376,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨1,991231,1030225,229376,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨1,991231,1030225,229376,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,952237,1030225,229376,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,952237,1000406,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,952237,1048576,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,196608,229376⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,952237,1000406,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1039400,0,8192⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1039400,1048576,0,8192⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,952237,1000406,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,196608,229376⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,952237,1000406,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-119⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,952237,1000406,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,229376,262144⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1030225,1032847,0,8192⟩ ⟨1,952237,1032847,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1030225,1032847,8192,16384⟩ ⟨1,952237,1032847,229376,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1000406,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1000406,229376,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-55⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,229376,262144⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1017118,16384,24576⟩ ⟨1,952237,1017118,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1017118,24576,32768⟩ ⟨1,952237,1017118,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1017118,16384,24576⟩ ⟨1,952237,1017118,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1017118,24576,32768⟩ ⟨1,952237,1017118,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,196608,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,16384,24576⟩ ⟨1,952237,991231,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,16384,24576⟩ ⟨1,991231,1030225,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨8,-125⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,24576,32768⟩ ⟨1,952237,1030225,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,16384,24576⟩ ⟨1,952237,991231,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,16384,24576⟩ ⟨1,991231,1030225,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,24576,32768⟩ ⟨1,952237,991231,229376,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,24576,32768⟩ ⟨1,991231,1030225,229376,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT3 (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1048576,196608,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1048576,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1048576,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1030225,1032847,16384,32768⟩ ⟨1,952237,1032847,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-58⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1030225,1032847,16384,32768⟩ ⟨1,952237,1032847,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1000406,196608,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1000406,196608,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT3 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,196608,229376⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-55⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-5,-51⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1030225,1032847,16384,32768⟩ ⟨1,952237,1032847,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1030225,1032847,16384,32768⟩ ⟨1,952237,1032847,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1000406,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨9,-61⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1000406,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,984677,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,984677,1017118,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,984677,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-49⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,984677,1017118,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (t6_59_s_t_1))) (.splitR4 (t6_59_s_t_2) (.splitR2 (.skip) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,1017118,196608,229376⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,984677,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,984677,1017118,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,984677,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,1011875,1017118,0,16384⟩ ⟨1,984677,1017118,229376,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,1011875,1017118,16384,32768⟩ ⟨1,984677,1017118,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitR2 (.skip) (t6_60_s_t_1))) (.splitR4 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,1017118,229376,262144⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_1))) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,984677,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-51⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,984677,1017118,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,984677,196608,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-51⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,984677,1017118,196608,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,1011875,1017118,0,16384⟩ ⟨1,952237,1017118,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,1011875,1017118,0,16384⟩ ⟨1,952237,1017118,229376,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,1011875,1017118,16384,24576⟩ ⟨1,952237,1017118,229376,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,1011875,1017118,24576,32768⟩ ⟨1,952237,1017118,229376,262144⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_61_s_t_0) (.splitR2 (.skip) (t6_61_s_t_1))) (.splitR4 (t6_61_s_t_2) (.splitR2 (.skip) (t6_61_s_t_3)))) (.splitT3 (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitT3 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,952237,1017118,196608,262144⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitT3 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-55⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,16384,24576⟩ ⟨1,992542,1032847,196608,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,24576,32768⟩ ⟨1,992542,1032847,196608,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,196608,229376⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨1,-6⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,196608,229376⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-47⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitR2 (t6_64_s_t_1) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR2 (t6_64_s_t_4) (.splitT3 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,196608,229376⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_1) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR2 (t6_64_s_c_4) (combine6_splitT3 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-47⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-46⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (.splitR2 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (t6_65_s_t_4) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,196608,229376⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (t6_65_s_c_4) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,229376,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,229376,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,229376,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,229376,245760⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,245760,262144⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitR2 (t6_67_s_t_1) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (.splitT3 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (combine6_splitT3 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-44⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-52⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-49⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR2 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (t6_68_s_t_4) (.splitT3 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (t6_68_s_c_4) (combine6_splitT3 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-119⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,16384,24576⟩ ⟨1,992542,1032847,196608,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,24576,32768⟩ ⟨1,992542,1032847,196608,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,196608,229376⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-51⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨11,-49⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,196608,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨21,-48⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,1032847,196608,229376⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-54⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨11,-56⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,196608,229376⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨8,-54⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-61⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT4 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,196608,229376⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1000406,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-56⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,196608,229376⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1000406,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-64⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-59⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,196608,229376⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,0,8192⟩ ⟨1,952237,992542,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-61⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,0,8192⟩ ⟨1,992542,1032847,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-58⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,0,8192⟩ ⟨1,992542,1032847,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,8192,16384⟩ ⟨1,952237,992542,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1022361,8192,16384⟩ ⟨1,992542,1032847,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1022361,1032847,8192,16384⟩ ⟨1,992542,1032847,229376,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,952237,1032847,229376,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,992542,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,16384,24576⟩ ⟨1,992542,1032847,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1011875,1032847,24576,32768⟩ ⟨1,992542,1032847,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,992542,229376,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,16384,24576⟩ ⟨1,992542,1032847,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,24576,32768⟩ ⟨1,992542,1032847,229376,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,1032847,229376,262144⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-2,-44⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,-50⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (.splitR2 (t6_77_s_t_1) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR2 (t6_77_s_t_4) (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,229376,262144⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_1) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR2 (t6_77_s_c_4) (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,229376,262144⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,-28⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,1000406,1040711,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨29,-53⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,1000406,1040711,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-50⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-51⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-58⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-53⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-48⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT3 (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR2 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR2 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,32768,40960⟩ ⟨1,952237,993525,196608,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-49⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,32768,40960⟩ ⟨1,952237,993525,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,40960,49152⟩ ⟨1,952237,993525,196608,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,-54⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,40960,49152⟩ ⟨1,952237,993525,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,952237,1011875,196608,262144⟩ t6_80 = true := combine6_splitT3 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,952237,1011875,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,952237,1011875,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨1,952237,1011875,212992,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨1,952237,1011875,212992,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨1,952237,1011875,196608,212992⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨1,952237,1011875,196608,212992⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨1,952237,1011875,212992,229376⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨1,952237,1011875,212992,229376⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT4 (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR3 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,952237,1011875,196608,229376⟩ t6_81 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR3 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-57⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,952237,1011875,229376,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨1,952237,1011875,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨1,952237,1011875,229376,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨1,952237,1011875,229376,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨1,952237,1011875,229376,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,952237,1011875,229376,262144⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,952237,993525,196608,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,-50⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,952237,993525,196608,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,952237,1011875,196608,262144⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-56⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,229376⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,229376,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨1,952237,1011875,229376,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,952237,1011875,229376,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT2 (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,262144⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,952237,1011875,196608,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,952237,1011875,196608,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1011875,196608,262144⟩ t6_85 = true := combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-58⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,993525,32768,40960⟩ ⟨1,952237,993525,196608,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-59⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,993525,40960,49152⟩ ⟨1,952237,993525,196608,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,952237,1011875,196608,262144⟩ t6_86 = true := combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨1,952237,1011875,196608,212992⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,45⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨1,952237,1011875,196608,212992⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,952237,1011875,212992,229376⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,952237,1011875,212992,229376⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,952237,1011875,196608,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))) (t6_87_s_t_4)
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,952237,1011875,196608,229376⟩ t6_87 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))) (t6_87_s_c_4)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-7⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨1,952237,1011875,196608,212992⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,49⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨1,952237,1011875,196608,212992⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-19⟩ ⟨-14,-64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨1,952237,1011875,212992,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,49⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨1,952237,1011875,212992,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨1,952237,1011875,196608,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3))) (t6_88_s_t_4)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨1,952237,1011875,196608,229376⟩ t6_88 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3))) (t6_88_s_c_4)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-6⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨1,952237,1011875,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,2⟩ ⟨2,-128⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨1,952237,1011875,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨1,952237,1011875,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨1,952237,1011875,229376,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,952237,1011875,229376,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))) (t6_89_s_t_4)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,952237,1011875,229376,262144⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))) (t6_89_s_c_4)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,993525,49152,57344⟩ ⟨1,952237,993525,196608,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,993525,57344,65536⟩ ⟨1,952237,993525,196608,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,-57⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,952237,993525,196608,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨8,-107⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,952237,993525,229376,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,952237,993525,196608,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,952237,1011875,196608,262144⟩ t6_90 = true := combine6_splitT2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1002700,49152,57344⟩ ⟨1,952237,1011875,196608,212992⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,48⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1002700,1011875,49152,57344⟩ ⟨1,952237,1011875,196608,212992⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-4⟩ ⟨-12,-64⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1002700,49152,57344⟩ ⟨1,952237,1011875,212992,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,48⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1002700,1011875,49152,57344⟩ ⟨1,952237,1011875,212992,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨-6,-64⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1002700,57344,65536⟩ ⟨1,952237,1011875,196608,212992⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,48⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1002700,1011875,57344,65536⟩ ⟨1,952237,1011875,196608,212992⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,952237,1011875,212992,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,952237,1011875,212992,229376⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (.splitR3 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,229376⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT2 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨1,952237,1011875,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1002700,49152,57344⟩ ⟨1,952237,1011875,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1002700,1011875,49152,57344⟩ ⟨1,952237,1011875,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,952237,1011875,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,2⟩ ⟨1,-64⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,952237,1011875,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT2 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,229376,262144⟩ t6_92 = true := combine6_splitT3 (combine6_splitT2 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,952237,1011875,196608,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-54⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,952237,1011875,196608,262144⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1017118,32768,40960⟩ ⟨1,952237,1017118,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1017118,40960,49152⟩ ⟨1,952237,1017118,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-52⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1030225,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-52⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1030225,196608,229376⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1030225,196608,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1030225,196608,229376⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (t6_94_s_t_2) (.splitR2 (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1030225,196608,229376⟩ t6_94 = true := combine6_splitR2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (t6_94_s_c_2) (combine6_splitR2 (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,952237,991231,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,41⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,991231,1030225,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨-18,-64⟩ ⟨0,0⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,991231,1030225,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,952237,991231,196608,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,43⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,991231,1030225,196608,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,991231,1030225,196608,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1030225,196608,229376⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,952237,991231,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-1⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,991231,1030225,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,991231,1030225,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,952237,991231,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,991231,1030225,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,991231,1030225,229376,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR4 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1030225,229376,262144⟩ t6_96 = true := combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,952237,991231,229376,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,46⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,991231,1030225,229376,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨-7,-64⟩ ⟨0,0⟩ 9
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨1,991231,1030225,229376,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,952237,991231,229376,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,44⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,991231,1030225,229376,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨-11,-64⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨1,991231,1030225,229376,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR4 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1030225,229376,262144⟩ t6_97 = true := combine6_splitT3 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,952237,1000406,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,32768,40960⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,32768,40960⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,952237,1000406,196608,229376⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR4 (t6_98_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2)))) (.splitR4 (t6_98_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,196608,229376⟩ t6_98 = true := combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2)))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1030225,1032847,32768,49152⟩ ⟨1,952237,1032847,196608,229376⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1030225,1032847,32768,49152⟩ ⟨1,952237,1032847,196608,229376⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,952237,1000406,196608,229376⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨-12,-64⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,952237,1000406,196608,229376⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-15⟩ ⟨-21,-64⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,196608,229376⟩ t6_99 = true := combine6_splitR2 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,952237,1000406,196608,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨11,-64⟩ ⟨0,0⟩ 9
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,952237,1000406,196608,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,5⟩ ⟨11,-64⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,196608,229376⟩ t6_100 = true := combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,952237,1000406,229376,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,32768,40960⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,32768,40960⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,952237,1000406,229376,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨-8,-64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2)))) (.splitR4 (t6_101_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_101_s_t_4) (t6_101_s_t_5))))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,229376,262144⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2)))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_101_s_c_4) (t6_101_s_c_5))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,952237,1000406,229376,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1039400,32768,40960⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,46⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1039400,1048576,32768,40960⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,952237,1048576,229376,262144⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,952237,1000406,229376,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1039400,40960,49152⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,49⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1039400,1048576,40960,49152⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_103_s_t_1) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3))))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,952237,1048576,229376,262144⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_103_s_c_1) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,952237,991231,196608,229376⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,991231,1030225,196608,229376⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,991231,1030225,196608,229376⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,952237,991231,196608,229376⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,991231,1030225,196608,229376⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,991231,1030225,196608,229376⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR4 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1030225,196608,229376⟩ t6_104 = true := combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,952237,991231,196608,229376⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,991231,1030225,196608,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,991231,1030225,196608,229376⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,952237,991231,196608,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,991231,1030225,196608,229376⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,991231,1030225,196608,229376⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1030225,196608,229376⟩ t6_105 = true := combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,952237,991231,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,991231,1030225,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,991231,1030225,229376,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,952237,991231,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,3⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,991231,1030225,229376,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,991231,1030225,229376,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR4 (t6_106_s_t_0) (.splitR2 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR4 (t6_106_s_t_3) (.splitR2 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1030225,229376,262144⟩ t6_106 = true := combine6_splitT3 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitR2 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR4 (t6_106_s_c_3) (combine6_splitR2 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,49152,65536⟩ ⟨1,952237,1017118,229376,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,49152,57344⟩ ⟨1,952237,1017118,229376,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨6,-61⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,57344,65536⟩ ⟨1,952237,1017118,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,952237,991231,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨1,991231,1030225,229376,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,952237,991231,229376,262144⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨1,991231,1030225,229376,262144⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_107_s_t_0)) (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT3 (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4)) (.splitR4 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1030225,229376,262144⟩ t6_107 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_0)) (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4)) (combine6_splitR4 (t6_107_s_c_5) (t6_107_s_c_6)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1000406,196608,229376⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨119,20⟩ ⟨17,-128⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1000406,196608,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,57344,65536⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,48⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,57344,65536⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_108_s_t_1) (t6_108_s_t_2)))) (.splitR4 (t6_108_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5))))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,196608,229376⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_108_s_c_1) (t6_108_s_c_2)))) (combine6_splitR4 (t6_108_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨2,-64⟩ ⟨0,0⟩ 8
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1048576,196608,229376⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1048576,196608,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1030225,1032847,49152,65536⟩ ⟨1,952237,1032847,196608,229376⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1030225,1032847,49152,65536⟩ ⟨1,952237,1032847,196608,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1000406,196608,229376⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1000406,196608,229376⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-4⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (.splitT2 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitT2 (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR4 (t6_109_s_t_6) (t6_109_s_t_7)))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,196608,229376⟩ t6_109 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR4 (t6_109_s_c_6) (t6_109_s_c_7)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1000406,229376,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,49152,57344⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,52⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,49152,57344⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1000406,229376,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,9⟩ ⟨6,-32⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,57344,65536⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-21,47⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,57344,65536⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR4 (t6_110_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2)))) (.splitR4 (t6_110_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5))))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,229376,262144⟩ t6_110 = true := combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2)))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1030225,1032847,49152,57344⟩ ⟨1,952237,1032847,229376,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1030225,1032847,57344,65536⟩ ⟨1,952237,1032847,229376,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1000406,229376,262144⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1000406,229376,262144⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-14,-64⟩ ⟨0,0⟩ 9
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,229376,262144⟩ t6_111 = true := combine6_splitR2 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1030225,1032847,49152,65536⟩ ⟨1,952237,1032847,229376,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1030225,1032847,49152,65536⟩ ⟨1,952237,1032847,229376,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1000406,229376,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1000406,229376,262144⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT3 (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,229376,262144⟩ t6_112 = true := combine6_splitR2 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)))

def s2_tree_0707 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT3 (.splitR4 (t6_0) (.splitT4 (.splitT2 (.splitT3 (t6_1) (t6_2)) (t6_3)) (.splitT2 (t6_4) (t6_5)))) (.splitR4 (t6_6) (.splitT4 (.splitT2 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10))) (.splitT2 (t6_11) (.splitR2 (.skip) (.splitT3 (t6_12) (t6_13))))))) (.splitT2 (.splitT3 (.splitR4 (t6_14) (.splitT4 (.splitT3 (t6_15) (t6_16)) (t6_17))) (.splitR4 (t6_18) (.splitT4 (.splitT3 (t6_19) (t6_20)) (t6_21)))) (.splitT3 (.splitR4 (t6_22) (.splitT4 (.splitT3 (t6_23) (t6_24)) (t6_25))) (.splitR4 (t6_26) (.splitT4 (t6_27) (t6_28)))))) (.splitR4 (t6_29) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitR2 (.splitT2 (.splitR2 (t6_33) (t6_34)) (.splitR2 (.splitT4 (t6_35) (t6_36)) (t6_37))) (t6_38))) (.splitT3 (.splitR2 (.splitR3 (t6_39) (.splitT4 (t6_40) (t6_41))) (t6_42)) (.splitR2 (.splitT2 (.splitR3 (t6_43) (t6_44)) (.splitR3 (t6_45) (t6_46))) (t6_47)))) (.splitT2 (.splitT3 (.splitR3 (.splitT4 (t6_48) (t6_49)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_50) (t6_51))) (.splitR2 (.skip) (.splitT2 (t6_52) (t6_53))))) (.splitR2 (t6_54) (.splitR3 (t6_55) (.splitT4 (t6_56) (.splitT2 (t6_57) (t6_58)))))) (.splitR2 (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_59) (t6_60))) (t6_61)) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_62) (t6_63)) (.splitT2 (t6_64) (t6_65))) (.splitR2 (t6_66) (.splitT2 (t6_67) (t6_68)))) (.splitT4 (.splitR2 (.splitT2 (t6_69) (t6_70)) (.splitT3 (.splitT2 (t6_71) (t6_72)) (.splitT2 (t6_73) (t6_74)))) (.splitR2 (.splitT3 (t6_75) (t6_76)) (.splitT2 (t6_77) (.splitR4 (t6_78) (t6_79))))))))) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t6_80) (.splitT4 (t6_81) (t6_82))) (.splitR3 (t6_83) (t6_84))) (t6_85)) (.splitT3 (.splitR3 (t6_86) (.splitT4 (.splitT3 (t6_87) (t6_88)) (t6_89))) (.splitR2 (.splitR3 (t6_90) (.splitT4 (t6_91) (t6_92))) (t6_93)))) (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_94) (t6_95)) (.splitT2 (t6_96) (t6_97))) (.splitT4 (.splitT2 (t6_98) (.splitR2 (.skip) (.splitT2 (t6_99) (t6_100)))) (.splitT2 (t6_101) (.splitT3 (t6_102) (t6_103))))) (.splitR3 (.splitT4 (.splitT2 (t6_104) (t6_105)) (.splitT2 (t6_106) (t6_107))) (.splitT4 (.splitT2 (t6_108) (t6_109)) (.splitT2 (t6_110) (.splitR2 (.skip) (.splitT2 (t6_111) (t6_112))))))))))

theorem s2_cert_0707 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,1048576,196608,262144⟩ s2_tree_0707 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (c6_3)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR4 (c6_6) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT2 (c6_11) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_12) (c6_13))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitT4 (combine6_splitT3 (c6_15) (c6_16)) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (c6_21)))) (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))))) (combine6_splitR4 (c6_29) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (c6_37))) (c6_38))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_39) (combine6_splitT4 (c6_40) (c6_41))) (c6_42)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_43) (c6_44)) (combine6_splitR3 (c6_45) (c6_46))) (c6_47)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_50) (c6_51))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_52) (c6_53))))) (combine6_splitR2 (c6_54) (combine6_splitR3 (c6_55) (combine6_splitT4 (c6_56) (combine6_splitT2 (c6_57) (c6_58)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_59) (c6_60))) (c6_61)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR2 (c6_66) (combine6_splitT2 (c6_67) (c6_68)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_69) (c6_70)) (combine6_splitT3 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitT2 (c6_73) (c6_74)))) (combine6_splitR2 (combine6_splitT3 (c6_75) (c6_76)) (combine6_splitT2 (c6_77) (combine6_splitR4 (c6_78) (c6_79))))))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_80) (combine6_splitT4 (c6_81) (c6_82))) (combine6_splitR3 (c6_83) (c6_84))) (c6_85)) (combine6_splitT3 (combine6_splitR3 (c6_86) (combine6_splitT4 (combine6_splitT3 (c6_87) (c6_88)) (c6_89))) (combine6_splitR2 (combine6_splitR3 (c6_90) (combine6_splitT4 (c6_91) (c6_92))) (c6_93)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_94) (c6_95)) (combine6_splitT2 (c6_96) (c6_97))) (combine6_splitT4 (combine6_splitT2 (c6_98) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_99) (c6_100)))) (combine6_splitT2 (c6_101) (combine6_splitT3 (c6_102) (c6_103))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_104) (c6_105)) (combine6_splitT2 (c6_106) (c6_107))) (combine6_splitT4 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitT2 (c6_110) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_111) (c6_112))))))))))

end DualSmale
