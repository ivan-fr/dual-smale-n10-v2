import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,1⟩ ⟨5,-26⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,894892,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨32,-2⟩ ⟨2,-6⟩ ⟨0,-4⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,930610,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,894892,938474,196608,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-8⟩ ⟨3,-26⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,930610,938474,270336,278528⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,894892,938474,196608,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,196608,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨10,-25⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,196608,229376⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,-1⟩ ⟨1,-15⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,196608,229376⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-1⟩ ⟨1,-13⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,196608,229376⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitR4 (t6_0_s_t_4) (.splitT2 (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,196608,229376⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitR4 (t6_0_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,229376,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,10⟩ ⟨5,-14⟩ ⟨0,-5⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,229376,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,0⟩ ⟨4,-26⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,229376,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,229376,262144⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,10⟩ ⟨10,-21⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-21⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,229376,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨64,-19⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-21⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,229376,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,196608,262144⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,851311,918486,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-55⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,943718,969932,65536,73728⟩ ⟨1,918486,969932,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,-56⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,943718,969932,73728,81920⟩ ⟨1,918486,969932,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,196608,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-51⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,196608,212992⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,212992,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-51⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,212992,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,196608,229376⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨4,-50⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨4,-35⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨3,-19⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,245760,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,943718,969932,65536,73728⟩ ⟨1,918486,969932,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-57⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,943718,969932,73728,81920⟩ ⟨1,918486,969932,229376,245760⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-50⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,245760,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-11⟩ ⟨2,-32⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,229376,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,4⟩ ⟨6,-35⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,964689,65536,81920⟩ ⟨1,918486,985661,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,918486,952073,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,952073,985661,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,-57⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,952073,985661,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,918486,952073,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,952073,985661,196608,229376⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,964689,985661,73728,81920⟩ ⟨1,952073,985661,196608,229376⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT2 (.splitR4 (t6_7_s_t_1) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,918486,985661,196608,229376⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,918486,952073,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,964689,65536,81920⟩ ⟨1,952073,985661,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,952073,985661,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,73728,81920⟩ ⟨1,952073,985661,229376,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,918486,952073,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨2,-34⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-17⟩ ⟨2,-28⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,229376,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR4 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,918486,985661,229376,262144⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,956825,81920,90112⟩ ⟨1,918486,969932,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,956825,969932,81920,90112⟩ ⟨1,918486,969932,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨6,-44⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,943718,969932,90112,98304⟩ ⟨1,918486,969932,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,943718,969932,90112,98304⟩ ⟨1,918486,969932,196608,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨-6,-31⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,943718,969932,90112,98304⟩ ⟨1,918486,969932,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨9,-44⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,969932,81920,90112⟩ ⟨1,918486,969932,229376,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,956825,90112,98304⟩ ⟨1,918486,969932,229376,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,956825,969932,90112,98304⟩ ⟨1,918486,969932,229376,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitT3 (t6_9_s_t_5) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,918486,985661,196608,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitT3 (t6_9_s_c_5) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨5,-44⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,918486,985661,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-5⟩ ⟨-1,-128⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,81920,90112⟩ ⟨1,918486,985661,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-1⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,964689,985661,90112,98304⟩ ⟨1,918486,985661,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨4,-34⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,918486,985661,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,81920,98304⟩ ⟨1,918486,952073,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,81920,90112⟩ ⟨1,952073,985661,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,90112,98304⟩ ⟨1,952073,985661,229376,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,4⟩ ⟨1,-45⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,964689,985661,81920,98304⟩ ⟨1,918486,985661,229376,262144⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitT2 (.splitR4 (t6_10_s_t_4) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6))) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,918486,985661,196608,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6))) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,851311,918486,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨5,-29⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨9,-24⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-13⟩ ⟨4,-29⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,229376,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,229376,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨8,-27⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,229376,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,196608,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,196608,229376⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-51⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,196608,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨3,-30⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,212992,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,212992,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,196608,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,196608,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT3 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))))) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,196608,229376⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))))) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨4,-26⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨2,-25⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT2 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,229376,262144⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-27⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-29⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-37⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (t6_16_s_t_4)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,851311,985661,196608,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (t6_16_s_c_4)
private def t6_17 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨2,-16⟩ ⟨0,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,851311,985661,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,851311,918486,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨2,-20⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨9,-40⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,918486,969932,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,956825,65536,73728⟩ ⟨1,918486,969932,229376,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,956825,969932,65536,73728⟩ ⟨1,918486,969932,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,956825,73728,81920⟩ ⟨1,918486,969932,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,956825,969932,73728,81920⟩ ⟨1,918486,969932,229376,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,918486,985661,196608,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨7,-23⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,964689,65536,81920⟩ ⟨1,918486,985661,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,918486,952073,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,952073,985661,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,952073,985661,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,964689,985661,65536,81920⟩ ⟨1,918486,952073,196608,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,964689,985661,65536,73728⟩ ⟨1,952073,985661,196608,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-23⟩ ⟨-20,-64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,964689,985661,73728,81920⟩ ⟨1,952073,985661,196608,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (.splitR4 (t6_20_s_t_1) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,918486,985661,196608,229376⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_1) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨7,-26⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,964689,65536,81920⟩ ⟨1,918486,985661,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,964689,975175,65536,73728⟩ ⟨1,918486,985661,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,975175,985661,65536,73728⟩ ⟨1,918486,985661,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨3,-29⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,964689,985661,73728,81920⟩ ⟨1,918486,985661,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,918486,985661,229376,262144⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,964689,81920,90112⟩ ⟨1,918486,964689,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,964689,90112,98304⟩ ⟨1,918486,964689,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,964689,81920,90112⟩ ⟨1,918486,964689,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,964689,90112,98304⟩ ⟨1,918486,964689,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,918486,964689,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,964689,81920,98304⟩ ⟨1,918486,964689,229376,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,10⟩ ⟨20,-40⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,964689,985661,81920,98304⟩ ⟨1,918486,985661,196608,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (t6_22_s_t_6)
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,918486,985661,196608,262144⟩ t6_22 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (t6_22_s_c_6)
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,851311,918486,196608,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-16⟩ ⟨0,-9⟩ ⟨-2,-5⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,196608,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-11⟩ ⟨5,-14⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,196608,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,851311,985661,196608,262144⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,33⟩ ⟨128,0⟩ ⟨5,-22⟩ ⟨0,-22⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,851311,943718,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,4⟩ ⟨1,-27⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,851311,943718,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,851311,897514,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,8⟩ ⟨8,-25⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,897514,943718,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-9⟩ ⟨4,-21⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,851311,943718,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,851311,943718,196608,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-10⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,851311,943718,196608,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,851311,985661,196608,262144⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,851311,918486,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,43⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,943718,954203,98304,106496⟩ ⟨1,918486,954203,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,943718,954203,98304,106496⟩ ⟨1,918486,954203,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,954203,964689,98304,106496⟩ ⟨1,918486,964689,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨11,-46⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,954203,964689,98304,106496⟩ ⟨1,918486,964689,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,43⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,943718,964689,106496,114688⟩ ⟨1,918486,964689,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨8,-47⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,943718,964689,106496,114688⟩ ⟨1,918486,964689,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,918486,964689,196608,229376⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,40⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,943718,954203,98304,106496⟩ ⟨1,918486,954203,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,83⟩ ⟨128,5⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,943718,954203,98304,106496⟩ ⟨1,918486,954203,245760,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,44⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,943718,954203,106496,114688⟩ ⟨1,918486,954203,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,918486,964689,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,943718,964689,98304,114688⟩ ⟨1,918486,964689,229376,262144⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,964689,985661,98304,106496⟩ ⟨1,918486,952073,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,964689,975175,98304,106496⟩ ⟨1,952073,975175,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,975175,985661,98304,106496⟩ ⟨1,952073,985661,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,964689,985661,106496,114688⟩ ⟨1,918486,952073,196608,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,964689,975175,106496,114688⟩ ⟨1,952073,975175,196608,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,975175,985661,106496,114688⟩ ⟨1,952073,985661,196608,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2)))) (.splitR4 (t6_28_s_t_3) (.splitR3 (.splitR2 (.skip) (t6_28_s_t_4)) (.splitR2 (.skip) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,918486,985661,196608,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,45⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,964689,975175,98304,106496⟩ ⟨1,918486,985661,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,975175,985661,98304,106496⟩ ⟨1,918486,952073,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,19⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,975175,985661,98304,106496⟩ ⟨1,952073,985661,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,44⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,964689,975175,106496,114688⟩ ⟨1,918486,985661,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,11⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨1,975175,985661,106496,114688⟩ ⟨1,918486,985661,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,964689,985661,98304,114688⟩ ⟨1,918486,985661,229376,262144⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨12,32⟩ ⟨128,0⟩ ⟨17,-93⟩ ⟨0,0⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,851311,985661,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,851311,918486,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨-3,-31⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,964689,114688,131072⟩ ⟨1,918486,964689,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,943718,964689,114688,131072⟩ ⟨1,918486,964689,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨-22,-111⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,943718,964689,114688,131072⟩ ⟨1,918486,964689,196608,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,1⟩ ⟨7,-49⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,964689,985661,114688,122880⟩ ⟨1,918486,985661,196608,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨6,-49⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,964689,985661,122880,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,964689,985661,114688,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨1,-57⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,964689,985661,114688,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,964689,985661,114688,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR2 (t6_32_s_t_5) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,918486,985661,196608,262144⟩ t6_32 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR2 (t6_32_s_c_5) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,851311,918486,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,943718,969932,114688,122880⟩ ⟨1,918486,969932,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,943718,969932,114688,122880⟩ ⟨1,918486,969932,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,943718,969932,114688,122880⟩ ⟨1,918486,969932,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,943718,956825,122880,131072⟩ ⟨1,918486,969932,196608,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,25⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,956825,969932,122880,131072⟩ ⟨1,918486,969932,196608,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,943718,969932,114688,131072⟩ ⟨1,918486,969932,196608,229376⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨5,-123⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,943718,969932,114688,122880⟩ ⟨1,918486,969932,229376,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,943718,969932,114688,122880⟩ ⟨1,918486,969932,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,943718,969932,114688,122880⟩ ⟨1,918486,969932,245760,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,-64⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,943718,969932,122880,131072⟩ ⟨1,918486,969932,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,943718,969932,122880,131072⟩ ⟨1,918486,969932,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,943718,969932,114688,131072⟩ ⟨1,918486,969932,229376,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,918486,952073,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,196608,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,212992,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,918486,952073,196608,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,977796,286720,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,196608,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨4,-43⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,977796,985661,286720,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,196608,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR4 (t6_36_s_t_4) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,964689,114688,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,-62⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,964689,985661,114688,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,114688,131072⟩ ⟨1,918486,952073,229376,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,964689,985661,114688,131072⟩ ⟨1,952073,985661,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-7⟩ ⟨0,-7⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-16⟩ ⟨2,-16⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,196608,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-5⟩ ⟨0,-5⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,196608,229376⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-20⟩ ⟨1,-12⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,229376,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (t6_38_s_t_3)) (.splitT4 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,851311,985661,196608,262144⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (t6_38_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6))
private def t6_39 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,851311,918486,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,196608,229376⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,1⟩ ⟨2,-20⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,969932,98304,114688⟩ ⟨1,918486,969932,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,229376,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-8,-56⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,935853,969932,114688,131072⟩ ⟨1,918486,969932,229376,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨-1,-5⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,245760,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,245760,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,-6⟩ ⟨-2,-6⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,229376,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitT4 (.splitT3 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))) (t6_41_s_t_6)
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,229376,262144⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))) (t6_41_s_c_6)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,11⟩ ⟨5,-101⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,98304,114688⟩ ⟨1,952073,985661,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,196608,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,196608,212992⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,114688,131072⟩ ⟨1,952073,985661,212992,229376⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (.splitT3 (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR2 (t6_42_s_t_4) (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR2 (t6_42_s_c_4) (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,-26⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,851311,918486,196608,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-26⟩ ⟨0,-12⟩ ⟨-1,-12⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,196608,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨1,-5⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,2⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitT4 (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,851311,985661,196608,262144⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)))

def s2_tree_0895 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitR4 (t6_3) (.splitR3 (t6_4) (.splitT3 (.splitR2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))) (.splitR2 (t6_9) (t6_10))))) (.splitR4 (t6_11) (.splitR2 (t6_12) (.splitT4 (.splitR3 (t6_13) (t6_14)) (t6_15)))))) (.splitR2 (t6_16) (.splitR3 (t6_17) (.splitT2 (.splitR4 (t6_18) (.splitT3 (.splitR2 (t6_19) (.splitT4 (t6_20) (t6_21))) (t6_22))) (t6_23))))) (.splitT2 (.splitR3 (t6_24) (.splitT3 (.splitR4 (t6_25) (.splitR3 (.splitT4 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29)))) (.splitR2 (t6_30) (.splitT2 (.splitR4 (t6_31) (t6_32)) (.splitR4 (t6_33) (.splitR2 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37)))))))) (.splitR2 (t6_38) (.splitT2 (.splitR4 (t6_39) (.splitR2 (.splitT4 (t6_40) (t6_41)) (.splitT4 (.splitT2 (t6_42) (t6_43)) (t6_44)))) (t6_45))))

theorem s2_cert_0895 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,196608,262144⟩ s2_tree_0895 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitR4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (c6_10))))) (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitT4 (combine6_splitR3 (c6_13) (c6_14)) (c6_15)))))) (combine6_splitR2 (c6_16) (combine6_splitR3 (c6_17) (combine6_splitT2 (combine6_splitR4 (c6_18) (combine6_splitT3 (combine6_splitR2 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (c6_22))) (c6_23))))) (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitT3 (combine6_splitR4 (c6_25) (combine6_splitR3 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitR2 (c6_30) (combine6_splitT2 (combine6_splitR4 (c6_31) (c6_32)) (combine6_splitR4 (c6_33) (combine6_splitR2 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)))))))) (combine6_splitR2 (c6_38) (combine6_splitT2 (combine6_splitR4 (c6_39) (combine6_splitR2 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (c6_44)))) (c6_45))))

end DualSmale
