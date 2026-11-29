import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,968949,65536,81920⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,968949,65536,81920⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,952237,968949,65536,81920⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,964689,985661,81920,98304⟩ ⟨1,952237,968949,65536,81920⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨-2,33⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968949,985661,65536,73728⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨0,29⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968949,985661,73728,81920⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitT4 (.splitR2 (.skip) (t6_0_s_t_4)) (.splitR2 (.skip) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,985661,65536,81920⟩ t6_0 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,33⟩ ⟨0,6⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,65536,81920⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,968949,65536,81920⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-57⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,968949,65536,81920⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨0,38⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,65536,73728⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨0,38⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,73728,81920⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR4 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,65536,81920⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,952237,954203,81920,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,81920,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,952237,985661,81920,98304⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,968949,81920,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968949,985661,81920,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,-64⟩ 9
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,968949,985661,81920,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,968949,985661,81920,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,81920,98304⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,81920,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,968949,81920,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968949,985661,81920,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,977796,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,81920,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,977796,985661,221184,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,81920,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,81920,98304⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,952237,968949,81920,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,952237,968949,81920,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952237,968949,81920,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,81920,90112⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,90112,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,81920,90112⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,10⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,90112,98304⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT2 (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,81920,98304⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,28⟩ ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,952237,954203,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-10⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,985661,65536,81920⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952237,969932,65536,81920⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952237,969932,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,968949,65536,81920⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968949,985661,65536,81920⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,65536,81920⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,65536,81920⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,985661,65536,81920⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-56⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952237,969932,65536,81920⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-57⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952237,969932,65536,81920⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,968949,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-54⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,968949,65536,81920⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-56⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,968949,985661,65536,81920⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-57⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,968949,985661,65536,81920⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,985661,65536,81920⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,65536,81920⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,65536,81920⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (.splitR2 (.skip) (t6_9_s_t_1))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,65536,81920⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-58⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,968949,65536,81920⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,50⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,65536,73728⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,50⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,73728,81920⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨-2,-123⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,968949,65536,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968949,985661,65536,81920⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,65536,73728⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-2⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,73728,81920⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR4 (t6_10_s_t_3) (.splitR2 (t6_10_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,65536,81920⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,954203,65536,81920⟩ ⟨1,952237,954203,81920,90112⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,954203,65536,81920⟩ ⟨1,952237,954203,90112,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,954203,81920,98304⟩ ⟨1,952237,954203,81920,90112⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,954203,81920,98304⟩ ⟨1,952237,954203,90112,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,81920,98304⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,952237,969932,81920,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,952237,969932,81920,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,968949,81920,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968949,985661,81920,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968949,985661,81920,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,81920,98304⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,968949,81920,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,46⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,968949,985661,81920,90112⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,22⟩ ⟨0,0⟩ ⟨32,-10⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,968949,985661,90112,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,50⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,968949,985661,81920,98304⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952237,985661,81920,98304⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,81920,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,81920,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (.splitR2 (.skip) (t6_14_s_t_1))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,81920,98304⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,968949,81920,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,52⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,81920,90112⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,52⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,90112,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,81920,98304⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,81920,90112⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,90112,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,968949,81920,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,81920,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,81920,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-2,-58⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,81920,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,81920,98304⟩ t6_16 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,943718,969932,65536,73728⟩ ⟨1,952237,969932,98304,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,943718,969932,73728,81920⟩ ⟨1,952237,969932,98304,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,977796,196608,204800⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,977796,985661,196608,204800⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_18 = true := combine6_splitR2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,952237,985661,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,964689,985661,73728,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,952237,964689,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,952237,964689,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨0,38⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,964689,985661,81920,90112⟩ ⟨1,952237,985661,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,964689,975175,90112,98304⟩ ⟨1,952237,985661,98304,114688⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,90112,98304⟩ ⟨1,952237,985661,98304,114688⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,964689,985661,90112,98304⟩ ⟨1,952237,985661,114688,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_20_s_t_2)) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR2 (.skip) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_20 = true := combine6_splitR3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,98304,114688⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,114688,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,98304,131072⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨4,-107⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,98304,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,-107⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,98304,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,-52⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,977796,204800,212992⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952237,985661,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,977796,985661,204800,212992⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952237,985661,98304,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitR3 (.skip) (t6_22_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_22_s_t_4) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,98304,131072⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,98304,114688⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,952237,969932,114688,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-11⟩ ⟨0,-37⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,977796,212992,221184⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952237,985661,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,977796,985661,212992,221184⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952237,985661,98304,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-58⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,-59⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (t6_23_s_t_0)) (.splitR3 (.skip) (t6_23_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_23_s_t_2) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitR3 (.skip) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,98304,131072⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_23_s_c_2) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,952237,954203,98304,114688⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-15,-56⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,114688,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,114688,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,98304,114688⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,98304,114688⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨-1,-30⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,952237,954203,114688,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,952237,954203,114688,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitT3 (.splitR2 (.skip) (t6_24_s_t_1)) (t6_24_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1)) (t6_24_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,964689,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,50⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,952237,985661,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,26⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,964689,985661,73728,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,-49⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,964689,985661,81920,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitT2 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-53⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-52⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-2,-64⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,98304,114688⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,114688,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,952237,969932,114688,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_26_s_t_2) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,977796,65536,81920⟩ ⟨1,952237,977796,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,977796,81920,98304⟩ ⟨1,952237,977796,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,-56⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,65536,81920⟩ ⟨1,952237,977796,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,81920,98304⟩ ⟨1,952237,977796,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-56⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952237,985661,98304,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-58⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR2 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952237,985661,98304,131072⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,952237,954203,98304,114688⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨-7,-64⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,952237,954203,98304,114688⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨0,15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,952237,954203,98304,114688⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,968949,98304,114688⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,98304,114688⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968949,985661,98304,114688⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,4⟩ ⟨0,-7⟩ ⟨0,-64⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,943718,969932,98304,114688⟩ ⟨1,952237,969932,98304,114688⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,943718,969932,114688,131072⟩ ⟨1,952237,969932,98304,114688⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,-56⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,98304,114688⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,41⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952237,968949,114688,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,47⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,968949,985661,114688,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952237,968949,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,10⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,968949,985661,114688,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR3 (.skip) (t6_32_s_t_1))) (.splitR2 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨25,-60⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952237,985661,114688,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-11,-58⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT2 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952237,985661,114688,131072⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))

def s2_tree_0701 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitR2 (t6_2) (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_3) (t6_4))) (t6_5)))) (.splitT4 (.splitT3 (.splitR2 (t6_6) (.splitT2 (t6_7) (t6_8))) (.splitR2 (t6_9) (t6_10))) (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_11) (.splitT2 (t6_12) (t6_13)))) (.splitR2 (t6_14) (.splitT2 (t6_15) (t6_16)))))) (.splitT2 (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_17) (.splitT2 (t6_18) (t6_19))) (t6_20))) (.splitR2 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitT3 (.splitR2 (t6_24) (.splitT2 (t6_25) (.splitR2 (t6_26) (t6_27)))) (.splitT4 (.splitR2 (t6_28) (.splitR3 (.skip) (.splitT2 (t6_29) (t6_30)))) (.splitR3 (.skip) (.splitR2 (t6_31) (.splitT2 (t6_32) (t6_33)))))))

theorem s2_cert_0701 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,952237,1048576,65536,131072⟩ s2_tree_0701 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_3) (c6_4))) (c6_5)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (c6_10))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))) (combine6_splitR2 (c6_14) (combine6_splitT2 (c6_15) (c6_16)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (c6_20))) (combine6_splitR2 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitT2 (c6_25) (combine6_splitR2 (c6_26) (c6_27)))) (combine6_splitT4 (combine6_splitR2 (c6_28) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_29) (c6_30)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_31) (combine6_splitT2 (c6_32) (c6_33)))))))

end DualSmale
