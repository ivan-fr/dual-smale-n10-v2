import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,65536,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,851311,949943,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,851311,949943,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,851311,949943,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,65536,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,949943,985661,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,949943,985661,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,993525,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,993525,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,999259,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitR2 (.skip) (t6_1_s_t_1))) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR2 (.skip) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,999259,65536,98304⟩ t6_1 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_1))) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-25⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,949943,985661,65536,81920⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,949943,985661,81920,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,985661,65536,81920⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,985661,81920,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,993525,65536,98304⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,993525,65536,98304⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,999259,65536,98304⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,999259,65536,98304⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,999259,65536,98304⟩ t6_2 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨49,-1⟩ ⟨3,64⟩ ⟨0,0⟩ 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,999259,65536,98304⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,2⟩ ⟨2,-64⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,999259,1001389,65536,81920⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,2⟩ ⟨1,-62⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,999259,1001389,81920,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,999259,1011875,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,999259,1011875,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,46⟩ ⟨64,-2⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,999259,1011875,65536,81920⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,44⟩ ⟨64,-2⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,999259,1011875,81920,98304⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,999259,1011875,65536,98304⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitR2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)) (.splitR2 (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,999259,1011875,65536,98304⟩ t6_4 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-16⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,999259,1011875,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,2⟩ ⟨0,-64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,999259,1011875,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,999259,1011875,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨2,-64⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,999259,1011875,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-21⟩ ⟨64,2⟩ ⟨-1,-45⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,999259,1011875,65536,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,999259,1011875,65536,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR2 (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,999259,1011875,65536,98304⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,999259,1030225,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,999259,1030225,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,1⟩ ⟨0,-32⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,999259,1030225,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,999259,1030225,65536,81920⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,81920,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,81920,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,999259,1030225,81920,98304⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-63⟩ 9
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,999259,1030225,81920,98304⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1048576,65536,98304⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1039400,65536,81920⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1039400,81920,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,65536,81920⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-11,-53⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,81920,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨4,-56⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1048576,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,65536,81920⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-1,-56⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,81920,98304⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitR3 (t6_7_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,65536,98304⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitR3 (t6_7_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1039400,65536,81920⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1039400,81920,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,81920,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1023917,65536,81920⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1023917,1048576,65536,81920⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1023917,81920,98304⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨-16,-64⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1023917,1048576,81920,98304⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_8_s_t_2)) (.splitR2 (.skip) (t6_8_s_t_3)))) (.splitT4 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,65536,98304⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,999259,1030225,65536,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,999259,1030225,65536,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,2⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,999259,1030225,65536,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,999259,1030225,65536,98304⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,999259,1030225,65536,98304⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,999259,1048576,65536,98304⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1023917,65536,81920⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,3⟩ ⟨0,-64⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1023917,1048576,65536,81920⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1048576,65536,81920⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,65536,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1023917,65536,81920⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨-5,-64⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1023917,1048576,65536,81920⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1048576,65536,81920⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,65536,81920⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (.splitR2 (.skip) (t6_10_s_t_3)))) (.splitT2 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR3 (t6_10_s_t_6) (.splitR2 (.skip) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,999259,1048576,65536,81920⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR3 (t6_10_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,999259,1023917,81920,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨7,52⟩ ⟨64,-12⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1023917,1048576,81920,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨61,3⟩ ⟨-3,-64⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1023917,1048576,81920,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨6,-64⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1023917,1048576,81920,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,999259,1048576,81920,98304⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,949943,985661,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,949943,985661,98304,114688⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,949943,985661,114688,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,949943,1001389,98304,114688⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,949943,1001389,98304,114688⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,949943,1001389,114688,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,949943,1001389,114688,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,51⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-2,25⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4)) (t6_14_s_t_5)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_14 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4)) (t6_14_s_c_5)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,-8⟩ ⟨0,128⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,949943,985661,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,949943,985661,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitR2 (.skip) (t6_15_s_t_1)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,56⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,949943,1001389,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,28⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,949943,1001389,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (t6_16_s_t_4)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_16 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (t6_16_s_c_4)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,61⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,980909,98304,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-15,58⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,980909,1011875,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,980909,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-12,58⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,980909,1011875,98304,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (t6_17_s_t_0) (.splitT3 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))) (t6_17_s_t_5)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))) (t6_17_s_c_5)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-49⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1017118,196608,204800⟩ ⟨1,949943,1017118,98304,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1017118,204800,212992⟩ ⟨1,949943,1017118,98304,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,949943,1030225,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,949943,1030225,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,196608,204800⟩ ⟨1,949943,1017118,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,204800,212992⟩ ⟨1,949943,1017118,98304,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,98304,131072⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-15,56⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,98304,131072⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR2 (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1048576,98304,131072⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,999259,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,999259,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,98304,131072⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,999259,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1023917,98304,114688⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1023917,1048576,98304,114688⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1048576,114688,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,114688,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,1048576,98304,131072⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,999259,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-3⟩ ⟨1,32⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1048576,98304,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,98304,114688⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,114688,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_21_s_t_2)) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,1048576,98304,131072⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2)) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,98304,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,990084,1030225,98304,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,61⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,990084,1030225,98304,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,98304,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,1030225,98304,131072⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,53⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,990084,1030225,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,990084,1030225,98304,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,1030225,98304,131072⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,999259,98304,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,98304,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,98304,114688⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,-107⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,114688,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,98304,114688⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨-4,32⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,114688,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_24_s_t_5)) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,1048576,98304,131072⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_5)) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,999259,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,98304,114688⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-17,-58⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,114688,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,98304,114688⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,114688,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_25_s_t_5)) (.splitR2 (.skip) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,949943,965426,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,965426,980909,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,980909,65536,81920⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-31⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,980909,65536,81920⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,1⟩ ⟨-1,-35⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,949943,980909,65536,81920⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-35⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,980909,65536,81920⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,980909,65536,81920⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,980909,65536,81920⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitR2 (.skip) (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1))) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitR3 (.splitR2 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6)) (.splitR2 (.skip) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,980909,65536,81920⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1))) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨-3,-32⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,1011875,65536,81920⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,980909,1011875,65536,73728⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-15⟩ ⟨64,0⟩ ⟨-5,-49⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,980909,1011875,65536,73728⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,7⟩ ⟨5,-51⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,980909,1011875,65536,73728⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,980909,996392,65536,73728⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,996392,1011875,65536,73728⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,1011875,65536,73728⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,980909,996392,73728,81920⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,996392,1011875,73728,81920⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,980909,996392,73728,81920⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,996392,1011875,73728,81920⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,1011875,73728,81920⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,996392,73728,81920⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,996392,1011875,73728,81920⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4)) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,1011875,73728,81920⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4)) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,949943,965426,81920,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-51⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,965426,980909,81920,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-1⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,965426,980909,81920,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,965426,980909,81920,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,980909,81920,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,980909,81920,98304⟩ t6_30 = true := combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,980909,985661,81920,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,980909,985661,81920,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,1011875,81920,98304⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,996392,81920,90112⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,996392,1011875,81920,90112⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,996392,81920,90112⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,996392,1011875,81920,90112⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,1011875,81920,90112⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,996392,90112,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,996392,1011875,90112,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,1011875,90112,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,996392,90112,98304⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,996392,1011875,90112,98304⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,980909,1011875,90112,98304⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,949943,983530,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,983530,1017118,65536,81920⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,983530,1017118,81920,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-16⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,949943,1030225,65536,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,949943,1030225,65536,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,65536,98304⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,990084,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,990084,1010154,65536,81920⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,1010154,1030225,65536,81920⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,1010154,1030225,65536,81920⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,990084,1010154,81920,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,1010154,1030225,81920,98304⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,1010154,1030225,81920,98304⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR4 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,65536,98304⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,999259,65536,98304⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1023917,65536,81920⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1023917,1048576,65536,81920⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1048576,81920,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨12,-58⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,81920,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1048576,65536,81920⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨-4,-52⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,65536,81920⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1023917,81920,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1023917,1048576,81920,98304⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,65536,98304⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1039400,65536,81920⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1039400,81920,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-21,-53⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,65536,81920⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-22,-56⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,81920,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1039400,65536,81920⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1039400,81920,98304⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,65536,81920⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-11,-27⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,81920,98304⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR3 (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_38_s_t_6)) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,65536,98304⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_6)) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,65536,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-13⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,65536,81920⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,81920,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,65536,98304⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,65536,98304⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,57⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,65536,98304⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR4 (t6_39_s_t_4) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1030225,65536,98304⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,990084,1010154,65536,81920⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-6⟩ ⟨-13,-64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,1010154,1030225,65536,81920⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,81920,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,81920,98304⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,1030225,65536,98304⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-62⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,990084,1030225,65536,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,990084,1030225,65536,81920⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,990084,1030225,81920,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,1030225,65536,98304⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,949943,999259,65536,98304⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1023917,65536,81920⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨0,-64⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1023917,1048576,65536,81920⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1023917,65536,81920⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-32⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1023917,1048576,65536,81920⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1023917,65536,81920⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨-6,-32⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1023917,1048576,65536,81920⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1023917,65536,81920⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨-5,-32⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1023917,1048576,65536,81920⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,999259,1048576,65536,81920⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,999259,1023917,81920,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1023917,1048576,81920,90112⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1023917,1048576,90112,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1023917,1048576,81920,90112⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1023917,1048576,81920,90112⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,1023917,1048576,90112,98304⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_44_s_t_1)) (.splitR2 (.skip) (t6_44_s_t_2))) (.splitT4 (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR2 (.skip) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,999259,1048576,81920,98304⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-23⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,949943,985661,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-50⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,949943,985661,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (t6_45_s_t_1))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,980909,98304,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,56⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,980909,1011875,98304,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-2,45⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,980909,1011875,98304,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-11,50⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,980909,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨3,51⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,980909,1011875,98304,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,50⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)) (.splitR2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,949943,1011875,98304,131072⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨-8,64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,949943,985661,98304,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,-51⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,985661,98304,114688⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-52⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,985661,114688,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,61⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,993525,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-4,61⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,993525,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)))) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)))) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,980909,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-9,58⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,980909,1011875,98304,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,980909,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,32⟩ ⟨-32,53⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,980909,1011875,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,980909,98304,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,980909,1011875,98304,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,59⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,980909,1011875,98304,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,57⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (.splitR4 (t6_48_s_t_4) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6))) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,98304,131072⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_4) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6))) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,999259,98304,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,949943,999259,98304,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,999259,98304,131072⟩ t6_49 = true := combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,98304,114688⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,98304,114688⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,98304,106496⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-5,50⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,98304,106496⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,61⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,106496,114688⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1048576,98304,114688⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,999259,1023917,98304,114688⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-17,-61⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1023917,1048576,98304,114688⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,-8⟩ ⟨-16,-64⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1023917,1048576,98304,114688⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨32,5⟩ ⟨1,-32⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,1023917,1048576,98304,106496⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1023917,1048576,106496,114688⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1023917,1048576,106496,114688⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_3)) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,999259,1048576,98304,114688⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,114688,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,51⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,114688,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1030225,114688,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,999259,1048576,114688,131072⟩ t6_52 = true := combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1048576,114688,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,12⟩ ⟨0,-51⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,114688,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1048576,114688,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,114688,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1048576,114688,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,14⟩ ⟨3,-51⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,114688,131072⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1023917,114688,131072⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,2⟩ ⟨1,-8⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1023917,1048576,114688,131072⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (.splitR2 (.skip) (t6_53_s_t_3)))) (.splitT3 (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,999259,1048576,114688,131072⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)))) (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,999259,1030225,98304,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,999259,1030225,98304,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,999259,1030225,98304,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,999259,1030225,98304,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,999259,1030225,98304,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,27⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,999259,1030225,98304,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,999259,1030225,98304,114688⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,999259,1030225,114688,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,98304,114688⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,114688,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-22,-56⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,98304,114688⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,114688,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1048576,98304,114688⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-32,-53⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,98304,114688⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1048576,114688,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,114688,131072⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (.splitR2 (.skip) (t6_55_s_t_3)))) (.splitT4 (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR3 (t6_55_s_t_6) (.splitR2 (.skip) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,98304,131072⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR3 (t6_55_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-13,56⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,98304,114688⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,114688,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,98304,114688⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,114688,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_56_s_t_0)) (.splitR3 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_3)) (.splitR2 (.skip) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR3 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4))))

def s2_tree_1507 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT2 (.splitT4 (.splitR4 (.splitR3 (.splitT3 (t6_1) (t6_2)) (t6_3)) (.splitR3 (.splitT3 (t6_4) (t6_5)) (.splitT3 (.splitR3 (t6_6) (.splitR2 (.skip) (.splitT3 (t6_7) (t6_8)))) (.splitR3 (t6_9) (.splitR2 (.skip) (.splitT4 (t6_10) (t6_11))))))) (.splitR3 (.splitT3 (.splitR2 (t6_12) (.splitT2 (t6_13) (t6_14))) (.splitR2 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitT3 (.splitR3 (t6_18) (.splitR2 (.skip) (.splitT2 (t6_19) (.splitT3 (t6_20) (t6_21))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_22) (t6_23))) (.splitR2 (.skip) (.splitT3 (t6_24) (t6_25))))))) (.splitT4 (.splitR3 (.splitT4 (.splitR4 (t6_26) (.splitR2 (t6_27) (.splitT4 (t6_28) (t6_29)))) (.splitR4 (t6_30) (.splitR2 (t6_31) (.splitT4 (t6_32) (t6_33))))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_34) (t6_35))) (.splitR2 (.skip) (.splitR4 (t6_36) (.splitT3 (t6_37) (t6_38))))) (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_39) (.splitT3 (t6_40) (t6_41)))) (.splitR2 (.skip) (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44))))))) (.splitR3 (.splitT3 (.splitR2 (t6_45) (t6_46)) (.splitR3 (t6_47) (t6_48))) (.splitR4 (t6_49) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_50) (t6_51)) (.splitR3 (t6_52) (t6_53)))) (.splitR3 (t6_54) (.splitR2 (.skip) (.splitT3 (t6_55) (t6_56)))))))))

theorem s2_cert_1507 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,1048576,65536,131072⟩ s2_tree_1507 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_1) (c6_2)) (c6_3)) (combine6_splitR3 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (combine6_splitR3 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitR3 (c6_9) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_10) (c6_11))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitR2 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_19) (combine6_splitT3 (c6_20) (c6_21))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_24) (c6_25))))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_26) (combine6_splitR2 (c6_27) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitR4 (c6_30) (combine6_splitR2 (c6_31) (combine6_splitT4 (c6_32) (c6_33))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_36) (combine6_splitT3 (c6_37) (c6_38))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_39) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_45) (c6_46)) (combine6_splitR3 (c6_47) (c6_48))) (combine6_splitR4 (c6_49) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (c6_50) (c6_51)) (combine6_splitR3 (c6_52) (c6_53)))) (combine6_splitR3 (c6_54) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_55) (c6_56)))))))))

end DualSmale
