import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-12⟩ ⟨0,-1⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,902757,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨32,5⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨9,-21⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-3⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-15⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨32,-1⟩ ⟨1,-9⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-11⟩ ⟨2,-19⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,-7⟩ ⟨1,-9⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,262144,294912⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT2 (.splitR2 (t6_0_s_t_1) (.splitT3 (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))) (.splitR2 (t6_0_s_t_5) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,262144,294912⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_1) (combine6_splitT3 (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))) (combine6_splitR2 (t6_0_s_c_5) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,294912,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,42⟩ ⟨128,0⟩ ⟨18,-55⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,294912,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,-22⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨64,-5⟩ ⟨5,-22⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,851311,954203,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,-8⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,851311,954203,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,33⟩ ⟨128,-11⟩ ⟨5,-48⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,851311,954203,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨64,-6⟩ ⟨1,-19⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,851311,954203,294912,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,294912,327680⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,8⟩ ⟨8,-27⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-6⟩ ⟨-2,-29⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨128,-38⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,294912,327680⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,262144,327680⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨1,-33⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-2⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,918486,969932,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-3⟩ ⟨1,-29⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,918486,969932,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,-23⟩ ⟨-4,-20⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,294912,327680⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-4⟩ ⟨1,-33⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨2,-31⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨4,-31⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT3 (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-18⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨1,-28⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,4⟩ ⟨1,-30⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-40⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,952073,985661,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨1,-31⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,952073,985661,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,8⟩ ⟨8,-27⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,294912,327680⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitR2 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))))) (.splitR3 (t6_7_s_t_5) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))))) (combine6_splitR3 (t6_7_s_c_5) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-6⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-36⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨4,-31⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,262144,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR3 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,294912,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨6,-29⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,918486,969932,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨9,-24⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,918486,969932,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-18⟩ ⟨2,-15⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,-19⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,262144,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-17⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,294912,327680⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,985661,262144,327680⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-4⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨2,-24⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨7,-26⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,262144,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-29⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,851311,954203,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-15⟩ ⟨2,-15⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,851311,954203,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-25⟩ ⟨1,-12⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,851311,954203,262144,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-16⟩ ⟨2,-16⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,851311,954203,262144,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-18⟩ ⟨1,-11⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,851311,954203,262144,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,262144,327680⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-15⟩ ⟨2,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,851311,954203,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,851311,954203,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-10⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,98304,114688⟩ ⟨1,851311,954203,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,21⟩ ⟨128,-31⟩ ⟨2,-29⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,851311,954203,262144,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-9⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,114688,131072⟩ ⟨1,851311,954203,262144,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,262144,327680⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-22⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,918486,969932,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,918486,969932,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,985661,262144,327680⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-58⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,262144,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-25⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,294912,327680⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitT4 (.splitT2 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6)) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,985661,262144,327680⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6)) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,985661,262144,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-19⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,985661,262144,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,985661,262144,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,985661,262144,327680⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,913243,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,913243,975175,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,913243,975175,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,913243,975175,262144,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,262144,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,262144,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_21_s_t_0) (.splitR2 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))) (t6_21_s_t_4)) (t6_21_s_t_5)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,1048576,262144,327680⟩ t6_21 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))) (t6_21_s_c_4)) (t6_21_s_c_5)
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,851311,934214,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨4,-50⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,934214,996146,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨5,-51⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,934214,996146,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,934214,996146,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨2,-34⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,934214,996146,294912,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,934214,996146,262144,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨3,-111⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,975175,996146,65536,73728⟩ ⟨1,934214,996146,262144,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,975175,996146,73728,81920⟩ ⟨1,934214,996146,262144,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4)) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,996146,65536,81920⟩ ⟨1,934214,1017118,262144,327680⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4)) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨1,934214,975666,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨11,-49⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1006632,65536,73728⟩ ⟨1,975666,1017118,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,1006632,1017118,65536,73728⟩ ⟨1,975666,1017118,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨11,-54⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,1006632,1017118,65536,73728⟩ ⟨1,975666,1017118,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,-58⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,1006632,1017118,65536,73728⟩ ⟨1,975666,1017118,278528,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨5,-58⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,1006632,1017118,65536,73728⟩ ⟨1,975666,1017118,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨1,934214,1017118,262144,294912⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨1,934214,975666,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,46⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1006632,73728,81920⟩ ⟨1,975666,1017118,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,44⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,1006632,1017118,73728,81920⟩ ⟨1,975666,1017118,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨1,934214,1017118,262144,294912⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-6,-56⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,996146,1001389,65536,81920⟩ ⟨1,934214,1001389,294912,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,996146,1001389,65536,81920⟩ ⟨1,934214,1001389,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨1,934214,975666,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-61⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨1,975666,1017118,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨8,-47⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨1,934214,1017118,294912,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,934214,1017118,294912,327680⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,996146,1017118,65536,73728⟩ ⟨1,934214,975666,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,996146,1006632,65536,73728⟩ ⟨1,975666,1017118,294912,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨9,-52⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,1006632,1017118,65536,73728⟩ ⟨1,975666,1017118,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨1,934214,975666,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨3,-51⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,996146,1017118,73728,81920⟩ ⟨1,975666,1017118,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,934214,1017118,294912,327680⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,851311,934214,262144,327680⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,10⟩ ⟨5,-128⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,996146,81920,90112⟩ ⟨1,934214,996146,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,996146,81920,90112⟩ ⟨1,934214,996146,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-1,-55⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,996146,90112,98304⟩ ⟨1,934214,996146,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,996146,90112,98304⟩ ⟨1,934214,996146,294912,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,996146,81920,98304⟩ ⟨1,934214,1017118,262144,327680⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨1,934214,975666,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨13,-55⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨1,975666,1017118,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨1,934214,975666,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨10,-57⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨1,975666,1017118,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,934214,1017118,262144,294912⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨63,15⟩ ⟨10,-64⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,934214,1017118,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,934214,975666,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨1,975666,1017118,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨1,975666,1017118,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,934214,975666,262144,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,975666,1017118,262144,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,975666,1017118,262144,294912⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (.splitR4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (.splitR2 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,934214,1017118,262144,294912⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR2 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨1,934214,975666,294912,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨-17,61⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,81920,90112⟩ ⟨1,975666,1017118,294912,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨1,934214,975666,294912,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨10,-54⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨1,975666,1017118,294912,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨4,-25⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,996146,1017118,90112,98304⟩ ⟨1,975666,1017118,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,934214,1017118,294912,327680⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,851311,934214,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨4,-56⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,975175,1001389,98304,114688⟩ ⟨1,934214,1001389,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-56⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,975175,1001389,98304,114688⟩ ⟨1,934214,1001389,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,-51⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,975175,1001389,98304,114688⟩ ⟨1,934214,1001389,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨7,-53⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,975175,1001389,98304,114688⟩ ⟨1,934214,1001389,294912,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,934214,1017118,262144,327680⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-55⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,934214,1017118,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-10,-64⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨1,934214,1017118,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-17,-64⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,996146,1017118,106496,114688⟩ ⟨1,934214,1017118,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,934214,1017118,294912,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,934214,975666,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨6,-49⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,975666,1017118,294912,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨4,-49⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,934214,1017118,294912,327680⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitT2 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,934214,1017118,262144,327680⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,975175,1001389,98304,106496⟩ ⟨1,934214,1001389,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,975175,988282,106496,114688⟩ ⟨1,934214,1001389,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,988282,1001389,106496,114688⟩ ⟨1,934214,1001389,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨2,-43⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,975175,1001389,98304,114688⟩ ⟨1,934214,1001389,294912,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,934214,1017118,262144,327680⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,934214,975666,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,975666,1017118,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,975666,1017118,262144,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,934214,975666,262144,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,975666,1017118,262144,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,975666,1017118,262144,294912⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,934214,1017118,262144,294912⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-34⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,934214,1017118,294912,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,934214,975666,294912,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨1,-52⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,975666,1017118,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨6,-44⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,934214,1017118,294912,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,934214,1017118,294912,327680⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,851311,934214,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-22,-56⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,934214,1001389,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-13,-57⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,934214,1001389,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,-56⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,934214,1001389,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨4,-56⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,934214,1001389,294912,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,1017118,262144,327680⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,975666,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,975666,1017118,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-6,-56⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,975666,1017118,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,-9⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,975666,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,975175,996146,114688,131072⟩ ⟨1,975666,1017118,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,975666,1017118,262144,294912⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,1017118,262144,294912⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-1,-49⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,996146,114688,131072⟩ ⟨1,934214,1017118,294912,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,-58⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,934214,1017118,294912,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨2,-58⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,934214,1017118,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,1017118,294912,327680⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨1,-55⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,934214,1001389,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,934214,1001389,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨5,-50⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,934214,1001389,294912,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,934214,967801,294912,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,975175,1001389,114688,122880⟩ ⟨1,967801,1001389,294912,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,975175,1001389,122880,131072⟩ ⟨1,967801,1001389,294912,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (.splitR4 (t6_43_s_t_3) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,1017118,262144,327680⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,975175,996146,114688,131072⟩ ⟨1,934214,1017118,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,934214,975666,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,975666,1017118,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,934214,975666,262144,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,975666,1017118,262144,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,1017118,294912,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,975666,294912,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨9,-44⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,975666,1017118,294912,327680⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitT2 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))) (.splitT2 (t6_44_s_t_5) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,1017118,262144,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))) (combine6_splitT2 (t6_44_s_c_5) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,949943,262144,327680⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,262144,294912⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,278528,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,278528,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,278528,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,294912⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,262144,294912⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,262144,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,278528,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,278528,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,278528,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,294912⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,-49⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨-3,-38⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-4,-39⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,278528,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,262144,294912⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨-3,-36⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,278528⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨-1,-32⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,278528,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨-6,-29⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,262144,278528⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨6,-111⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,278528,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨-5,-37⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,262144,278528⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨-5,-36⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,278528,294912⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitR2 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitT4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,262144,294912⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitT4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,999259,1048576,262144,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,999259,1048576,262144,278528⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-15,-58⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨-1,-20⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-58⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitT4 (.splitT3 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4)) (.splitR2 (t6_54_s_t_5) (.splitT3 (t6_54_s_t_6) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,262144,294912⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4)) (combine6_splitR2 (t6_54_s_c_5) (combine6_splitT3 (t6_54_s_c_6) (t6_54_s_c_7)))))
private def t6_55 : Polar6DTree := .leaf3Pure 1 8
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,262144,294912⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,999259,1048576,262144,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,999259,1048576,262144,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨1,-49⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4))) (.splitT3 (.splitR3 (t6_56_s_t_5) (t6_56_s_t_6)) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,999259,1048576,262144,294912⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_5) (t6_56_s_c_6)) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,-62⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-51⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT4 (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,262144,294912⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨6,-29⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,262144,278528⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-8,-53⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,278528,294912⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT4 (.splitR2 (t6_58_s_t_2) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitR2 (t6_58_s_t_5) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,262144,294912⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_2) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitR2 (t6_58_s_c_5) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,294912,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,294912,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-13,-53⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-27,-53⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,294912,327680⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,294912,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,294912,311296⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,311296⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,311296,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-57⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT3 (.splitR2 (t6_60_s_t_1) (.splitT4 (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4))) (.splitR3 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,294912,327680⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4))) (combine6_splitR3 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,294912,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,294912,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-1,-58⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,294912,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT3 (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,294912,327680⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,294912,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨1,-38⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,294912,327680⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,294912,311296⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,311296,327680⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,1⟩ ⟨1,-75⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitR2 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,294912,327680⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-2,-47⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,294912,311296⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨-1,-51⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,311296,327680⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,311296,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,311296,327680⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitR2 (t6_64_s_t_1) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_1) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,294912,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,-51⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,294912,311296⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨-3,-51⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,311296,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,-51⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,311296,327680⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-5,-52⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,311296,327680⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (.splitR2 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (t6_65_s_t_4) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (t6_65_s_c_4) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,294912,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,294912,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,294912,311296⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨-3,-42⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,294912,311296⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,311296,327680⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,311296,327680⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,294912,327680⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,294912,327680⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨-22,-111⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,294912,311296⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨-7,-37⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,294912,311296⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-24,-53⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,311296,327680⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-5,-61⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,311296,327680⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT4 (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,949943,262144,327680⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,262144,294912⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,-27⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,262144,278528⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,278528,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,278528,294912⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-42⟩ ⟨-7,-62⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-40⟩ ⟨-7,-62⟩ ⟨0,0⟩ 9
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,278528⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,278528,294912⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4))) (.splitR2 (t6_70_s_t_5) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4))) (combine6_splitR2 (t6_70_s_c_5) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,262144,294912⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨3,-33⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,262144,278528⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,991395,1024982,278528,294912⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨-1,-32⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,278528,294912⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨-1,-15⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))) (.splitR3 (t6_72_s_t_5) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))) (combine6_splitR3 (t6_72_s_c_5) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,262144,294912⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-52⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,98304,114688⟩ ⟨1,991395,1024982,262144,278528⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,98304,114688⟩ ⟨1,991395,1024982,278528,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨-4,-36⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,278528⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨-5,-29⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,278528,294912⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_74 = true := combine6_splitR2 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-58⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,262144,278528⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,114688,131072⟩ ⟨1,991395,1024982,278528,294912⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,262144,278528⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,262144,278528⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨-9,-31⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,278528,294912⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_75 = true := combine6_splitR2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-33⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,262144,294912⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,114688,122880⟩ ⟨1,991395,1032847,262144,294912⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-3⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,122880,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (.splitR3 (t6_76_s_t_1) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR3 (t6_76_s_t_4) (.splitT3 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,262144,294912⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_1) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR3 (t6_76_s_c_4) (combine6_splitT3 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,262144,294912⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-52⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-56⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,262144,278528⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨2,-49⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT4 (.splitR2 (t6_78_s_t_1) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,262144,294912⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,262144,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,999259,1048576,262144,278528⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-2⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,999259,1048576,262144,278528⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨2,-58⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,65536,81920⟩ ⟨1,999259,1040711,278528,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,81920,98304⟩ ⟨1,999259,1040711,278528,294912⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨9,-52⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3)) (.splitR2 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,262144,294912⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨-4,7⟩ ⟨128,-5⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,262144,294912⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,262144,294912⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,-58⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,262144,278528⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,278528,294912⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT4 (.splitR2 (t6_80_s_t_2) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitT3 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,262144,294912⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_2) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitT3 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,262144,294912⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,262144,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨4,-49⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨2,-49⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,278528,294912⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (.splitT4 (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR2 (t6_81_s_t_4) (.splitT3 (t6_81_s_t_5) (t6_81_s_t_6)))))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,262144,294912⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR2 (t6_81_s_c_4) (combine6_splitT3 (t6_81_s_c_5) (t6_81_s_c_6)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,294912,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,327680⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,991395,1032847,294912,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,311296⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,311296,327680⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨-1,-33⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,311296⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,311296,327680⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitR2 (t6_82_s_t_1) (.splitT4 (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))) (.splitR2 (t6_82_s_t_5) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,294912,327680⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))) (combine6_splitR2 (t6_82_s_c_5) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,294912,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,-26⟩ ⟨0,0⟩ 8
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,311296⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,311296,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,311296⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,311296,327680⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT3 (.splitR2 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR2 (t6_83_s_t_4) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,294912,327680⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR2 (t6_83_s_c_4) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,294912,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,294912,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,-61⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,294912,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT3 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,294912,327680⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-33⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,294912,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,294912,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-1,-34⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,991395,1032847,294912,327680⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,114688,122880⟩ ⟨1,991395,1032847,294912,327680⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨-13,-64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,122880,131072⟩ ⟨1,991395,1032847,294912,327680⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT3 (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR3 (t6_85_s_t_3) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,294912,327680⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,294912,327680⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,999259,1048576,294912,311296⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,999259,1048576,294912,311296⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,311296,327680⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨-1,-34⟩ ⟨0,0⟩ 9
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,311296,327680⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4))) (.splitR2 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4))) (combine6_splitR2 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,294912,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨1,-20⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,294912,311296⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,311296,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,311296,327680⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT4 (.splitR2 (t6_88_s_t_1) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_1) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,999259,294912,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨4,-57⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,294912,311296⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,-58⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,311296,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,999259,294912,327680⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨7,-53⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,294912,311296⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨2,-49⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,311296,327680⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,1048576,294912,327680⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,949943,999259,294912,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-13,-64⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,294912,311296⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-7,-60⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,311296,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,949943,999259,294912,327680⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,-63⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,294912,311296⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨9,-55⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,311296,327680⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_91 = true := combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨64,0⟩ ⟨1,-10⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,262144,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,975175,262144,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,851311,1048576,262144,327680⟩ t6_92 = true := combine6_splitR2 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨1,851311,934214,262144,327680⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-21⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,934214,1017118,262144,327680⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨-2,-25⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,934214,1017118,262144,294912⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-6⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,934214,1017118,262144,294912⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,934214,1017118,294912,327680⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitT4 (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,934214,1017118,262144,327680⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨5,-50⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,934214,996146,262144,294912⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨7,-40⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,934214,996146,294912,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,934214,1017118,262144,327680⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,996146,1001389,98304,114688⟩ ⟨1,934214,1001389,262144,294912⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,996146,1001389,98304,114688⟩ ⟨1,934214,1001389,262144,294912⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨1,934214,975666,262144,294912⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨101,-6⟩ ⟨0,-128⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨1,975666,1017118,262144,294912⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,996146,1017118,106496,114688⟩ ⟨1,934214,975666,262144,294912⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨18,-64⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,996146,1017118,106496,114688⟩ ⟨1,975666,1017118,262144,294912⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨11,-46⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,996146,1017118,98304,106496⟩ ⟨1,934214,1017118,294912,327680⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨8,-45⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,996146,1017118,106496,114688⟩ ⟨1,934214,1017118,294912,327680⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5)))) (.splitT3 (t6_96_s_t_6) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,934214,1017118,262144,327680⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5)))) (combine6_splitT3 (t6_96_s_c_6) (t6_96_s_c_7))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,996146,114688,131072⟩ ⟨1,934214,1017118,262144,327680⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,934214,1017118,262144,294912⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨7,-42⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,934214,1017118,294912,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,934214,1017118,262144,327680⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨1,851311,934214,262144,327680⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨128,-55⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,975175,1001389,65536,131072⟩ ⟨1,934214,1001389,262144,294912⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,975175,1001389,65536,131072⟩ ⟨1,934214,1001389,294912,327680⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨1,934214,1017118,262144,327680⟩ t6_99 = true := combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,934214,1017118,262144,294912⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,934214,1017118,262144,294912⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨8,-45⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,934214,1017118,262144,294912⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-58⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,975175,996146,114688,131072⟩ ⟨1,934214,1017118,262144,294912⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,7⟩ ⟨16,-64⟩ ⟨0,0⟩ 9
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,996146,1017118,114688,122880⟩ ⟨1,934214,1017118,262144,294912⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,18⟩ ⟨23,-64⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,996146,1017118,122880,131072⟩ ⟨1,934214,1017118,262144,294912⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,934214,1017118,294912,327680⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,934214,1017118,294912,327680⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT3 (t6_100_s_t_0) (.splitT3 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR3 (t6_100_s_t_3) (.splitT3 (t6_100_s_t_4) (t6_100_s_t_5))))) (.splitT3 (t6_100_s_t_6) (t6_100_s_t_7))
private theorem c6_100 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨1,934214,1017118,262144,327680⟩ t6_100 = true := combine6_splitT4 (combine6_splitT3 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR3 (t6_100_s_c_3) (combine6_splitT3 (t6_100_s_c_4) (t6_100_s_c_5))))) (combine6_splitT3 (t6_100_s_c_6) (t6_100_s_c_7))
private def t6_101 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,949943,262144,327680⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-31⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,262144,294912⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,294912⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,278528⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,278528,294912⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT3 (.splitR2 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR3 (t6_102_s_t_4) (.splitR2 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,262144,294912⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR3 (t6_102_s_c_4) (combine6_splitR2 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,262144,294912⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,262144,294912⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,262144,294912⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,262144,294912⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,262144,294912⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,1004011,1032847,98304,106496⟩ ⟨1,991395,1032847,262144,294912⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,98304,106496⟩ ⟨1,991395,1032847,262144,294912⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-3⟩ ⟨-5,-128⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,106496,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT3 (.splitR3 (t6_104_s_t_1) (.splitT3 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4))) (.splitR3 (t6_104_s_t_5) (.splitR2 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,262144,294912⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_104_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4))) (combine6_splitR3 (t6_104_s_c_5) (combine6_splitR2 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨32,9⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,991395,262144,294912⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,991395,1032847,262144,294912⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,1004011,1032847,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT3 (.splitR3 (t6_105_s_t_1) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitR3 (t6_105_s_t_4) (.splitR2 (t6_105_s_t_5) (t6_105_s_t_6))))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,262144,294912⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_105_s_c_1) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitR3 (t6_105_s_c_4) (combine6_splitR2 (t6_105_s_c_5) (t6_105_s_c_6))))
private def t6_106 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,262144,294912⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,8⟩ ⟨128,-12⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,262144,294912⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,65536,81920⟩ ⟨1,999259,1040711,262144,278528⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,81920,98304⟩ ⟨1,999259,1040711,262144,278528⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨-2,-82⟩ ⟨0,0⟩ 9
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨8,-52⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3)) (.splitT3 (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR2 (t6_107_s_t_6) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,999259,1048576,262144,294912⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR2 (t6_107_s_c_6) (t6_107_s_c_7))))
private def t6_108 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,262144,294912⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,262144,294912⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,65536,81920⟩ ⟨1,999259,1040711,262144,278528⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,81920,98304⟩ ⟨1,999259,1040711,262144,278528⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨-1,-41⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,262144,278528⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,65536,81920⟩ ⟨1,999259,1040711,278528,294912⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,81920,98304⟩ ⟨1,999259,1040711,278528,294912⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT3 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitR2 (.splitT3 (t6_110_s_t_4) (t6_110_s_t_5)) (.splitT3 (t6_110_s_t_6) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,262144,294912⟩ t6_110 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT3 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_110_s_c_4) (t6_110_s_c_5)) (combine6_splitT3 (t6_110_s_c_6) (t6_110_s_c_7)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,262144,294912⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,262144,294912⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,262144,278528⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,262144,278528⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,278528,294912⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,278528,294912⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (.splitT4 (.splitT3 (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3)) (t6_111_s_t_4)) (.splitT3 (.splitR2 (t6_111_s_t_5) (t6_111_s_t_6)) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,262144,294912⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3)) (t6_111_s_c_4)) (combine6_splitT3 (combine6_splitR2 (t6_111_s_c_5) (t6_111_s_c_6)) (t6_111_s_c_7))))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,262144,294912⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,10⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,262144,294912⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-60⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨7,-47⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,5⟩ ⟨6,-123⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,278528,294912⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨120,-5⟩ ⟨-5,-128⟩ ⟨0,0⟩ 9
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (.splitT4 (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitT3 (t6_112_s_t_4) (t6_112_s_t_5))))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,262144,294912⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitT3 (t6_112_s_c_4) (t6_112_s_c_5))))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-31⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,294912,327680⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,327680⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-15⟩ ⟨0,-63⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,327680⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-33⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,991395,294912,327680⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,991395,1032847,294912,327680⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨-2,-25⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,991395,1032847,294912,327680⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR4 (t6_113_s_t_0) (.splitT3 (.splitR2 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3))) (.splitR4 (t6_113_s_t_4) (.splitT3 (t6_113_s_t_5) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_113 = true := combine6_splitT2 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3))) (combine6_splitR4 (t6_113_s_c_4) (combine6_splitT3 (t6_113_s_c_5) (t6_113_s_c_6)))
private def t6_114 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,999259,294912,327680⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,65536,81920⟩ ⟨1,999259,1040711,294912,311296⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1040711,81920,98304⟩ ⟨1,999259,1040711,294912,311296⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨-3,-36⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,294912,311296⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,311296,327680⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-49⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,999259,1048576,311296,327680⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨5,-50⟩ ⟨0,0⟩ 8
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,999259,1048576,311296,327680⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨-2,-26⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitR4 (t6_115_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_115_s_t_1) (t6_115_s_t_2)) (t6_115_s_t_3)) (.splitT3 (.splitR2 (t6_115_s_t_4) (t6_115_s_t_5)) (t6_115_s_t_6)))) (t6_115_s_t_7)
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_115 = true := combine6_splitT2 (combine6_splitR4 (t6_115_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_115_s_c_1) (t6_115_s_c_2)) (t6_115_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_115_s_c_4) (t6_115_s_c_5)) (t6_115_s_c_6)))) (t6_115_s_c_7)
private def t6_116 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-8⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,98304,114688⟩ ⟨1,949943,991395,294912,327680⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,98304,114688⟩ ⟨1,991395,1032847,294912,327680⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,12⟩ ⟨9,-113⟩ ⟨0,0⟩ 8
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1011875,1032847,98304,114688⟩ ⟨1,949943,1032847,294912,327680⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)) (t6_117_s_t_2)
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,1048576,294912,327680⟩ t6_117 = true := combine6_splitT2 (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)) (t6_117_s_c_2)
private def t6_118_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,999259,294912,327680⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,999259,1048576,294912,311296⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,999259,1048576,294912,311296⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,999259,1048576,311296,327680⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,999259,1048576,311296,327680⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (t6_118_s_t_0) (.splitT4 (.splitR3 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitR3 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,1048576,294912,327680⟩ t6_118 = true := combine6_splitR4 (t6_118_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitR3 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,999259,294912,327680⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,999259,1048576,294912,311296⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,999259,1048576,294912,311296⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨1,-51⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,311296,327680⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT4 (.splitR3 (t6_119_s_t_1) (t6_119_s_t_2)) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,949943,1048576,294912,327680⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_1) (t6_119_s_c_2)) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-2⟩ ⟨-7,-64⟩ ⟨0,0⟩ 9
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨8,-59⟩ ⟨0,0⟩ 8
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (t6_120_s_t_0) (t6_120_s_t_1)
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_120 = true := combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)
private def t6_121 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,851311,949943,262144,327680⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-31⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,262144,294912⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,949943,1032847,262144,294912⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,13⟩ ⟨7,-14⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,949943,1032847,262144,294912⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-1⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,949943,991395,262144,294912⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,114688,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨2,-52⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,114688,122880⟩ ⟨1,991395,1032847,262144,294912⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨4,-28⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,122880,131072⟩ ⟨1,991395,1032847,262144,294912⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-21⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,949943,1032847,262144,294912⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (t6_122_s_t_0) (.splitT3 (.splitT2 (t6_122_s_t_1) (t6_122_s_t_2)) (.splitT2 (.splitR4 (t6_122_s_t_3) (.splitR3 (t6_122_s_t_4) (.splitT3 (t6_122_s_t_5) (t6_122_s_t_6)))) (t6_122_s_t_7)))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,949943,1048576,262144,294912⟩ t6_122 = true := combine6_splitT3 (t6_122_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_122_s_c_1) (t6_122_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_122_s_c_3) (combine6_splitR3 (t6_122_s_c_4) (combine6_splitT3 (t6_122_s_c_5) (t6_122_s_c_6)))) (t6_122_s_c_7)))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,262144,294912⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,999259,1048576,262144,294912⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨3,-41⟩ ⟨0,0⟩ 9
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,999259,1048576,262144,278528⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,999259,1048576,278528,294912⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,999259,1048576,278528,294912⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨128,-3⟩ ⟨6,-23⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,262144,294912⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR4 (t6_123_s_t_0) (.splitR3 (t6_123_s_t_1) (.splitT4 (t6_123_s_t_2) (.splitT3 (.splitR3 (t6_123_s_t_3) (t6_123_s_t_4)) (.splitR3 (t6_123_s_t_5) (t6_123_s_t_6)))))) (t6_123_s_t_7)
private theorem c6_123 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,262144,294912⟩ t6_123 = true := combine6_splitT2 (combine6_splitR4 (t6_123_s_c_0) (combine6_splitR3 (t6_123_s_c_1) (combine6_splitT4 (t6_123_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_123_s_c_3) (t6_123_s_c_4)) (combine6_splitR3 (t6_123_s_c_5) (t6_123_s_c_6)))))) (t6_123_s_c_7)
private def t6_124 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_124 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,262144,294912⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,999259,1048576,262144,294912⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1040711,98304,114688⟩ ⟨1,999259,1040711,262144,278528⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1040711,114688,131072⟩ ⟨1,999259,1040711,262144,278528⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨5,-43⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,999259,1048576,262144,278528⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1040711,98304,114688⟩ ⟨1,999259,1040711,278528,294912⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1040711,114688,131072⟩ ⟨1,999259,1040711,278528,294912⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,999259,1048576,278528,294912⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,999259,1048576,278528,294912⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (t6_125_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_125_s_t_1) (t6_125_s_t_2)) (t6_125_s_t_3)) (.splitR2 (.splitT3 (t6_125_s_t_4) (t6_125_s_t_5)) (.splitT3 (t6_125_s_t_6) (t6_125_s_t_7))))
private theorem c6_125 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,999259,1048576,262144,294912⟩ t6_125 = true := combine6_splitR3 (t6_125_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_125_s_c_1) (t6_125_s_c_2)) (t6_125_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_125_s_c_4) (t6_125_s_c_5)) (combine6_splitT3 (t6_125_s_c_6) (t6_125_s_c_7))))
private def t6_126 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨128,8⟩ ⟨8,-16⟩ ⟨0,0⟩ 7
private theorem c6_126 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,262144,294912⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-15⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,949943,1032847,294912,327680⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,949943,1032847,294912,327680⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,999259,294912,327680⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,6⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,999259,1048576,294912,327680⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,8⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,949943,1048576,294912,327680⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,999259,294912,327680⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨64,11⟩ ⟨4,-9⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,999259,1048576,294912,327680⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨128,16⟩ ⟨8,-16⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR2 (.splitT3 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT3 (.splitT2 (.splitR4 (t6_127_s_t_2) (t6_127_s_t_3)) (t6_127_s_t_4)) (.splitT2 (.splitR4 (t6_127_s_t_5) (t6_127_s_t_6)) (t6_127_s_t_7)))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,949943,1048576,294912,327680⟩ t6_127 = true := combine6_splitR2 (combine6_splitT3 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_127_s_c_2) (t6_127_s_c_3)) (t6_127_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_127_s_c_5) (t6_127_s_c_6)) (t6_127_s_c_7)))

def s2_tree_0902 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT2 (.splitR4 (t6_2) (.splitR2 (.splitT3 (t6_3) (t6_4)) (.splitT3 (.splitT4 (.splitT2 (t6_5) (t6_6)) (t6_7)) (.splitT4 (t6_8) (t6_9))))) (.splitR4 (t6_10) (.splitR2 (t6_11) (.splitT3 (.splitT4 (t6_12) (t6_13)) (t6_14)))))) (.splitR2 (.splitT3 (t6_15) (t6_16)) (.splitT2 (.splitR4 (t6_17) (.splitR2 (t6_18) (t6_19))) (t6_20)))) (.splitT2 (.splitR3 (t6_21) (.splitR2 (.splitT3 (.splitT3 (.splitR4 (t6_22) (.splitR3 (t6_23) (.splitT4 (.splitT3 (t6_24) (t6_25)) (.splitT2 (t6_26) (t6_27))))) (.splitR4 (t6_28) (.splitR3 (t6_29) (.splitT4 (.splitT2 (t6_30) (t6_31)) (t6_32))))) (.splitT3 (.splitR4 (t6_33) (.splitT2 (.splitR2 (t6_34) (t6_35)) (.splitR2 (t6_36) (.splitT4 (t6_37) (t6_38))))) (.splitR4 (t6_39) (.splitT2 (.splitR2 (t6_40) (.splitT4 (t6_41) (t6_42))) (.splitR2 (t6_43) (t6_44)))))) (.splitT2 (.splitR4 (t6_45) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_46) (.splitT3 (t6_47) (t6_48))) (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51)))) (.splitT2 (t6_52) (t6_53))) (.splitT3 (.splitT2 (t6_54) (.splitR4 (t6_55) (t6_56))) (.splitT2 (t6_57) (t6_58)))) (.splitR2 (.splitT3 (.splitT2 (t6_59) (t6_60)) (.splitT2 (t6_61) (t6_62))) (.splitT3 (.splitR3 (t6_63) (.splitT2 (t6_64) (t6_65))) (.splitT2 (t6_66) (t6_67)))))) (.splitR4 (t6_68) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_69) (t6_70)) (.splitR4 (t6_71) (t6_72))) (.splitT2 (.splitR4 (t6_73) (.splitT3 (t6_74) (t6_75))) (t6_76))) (.splitT3 (.splitR3 (t6_77) (.splitT2 (t6_78) (t6_79))) (.splitT2 (t6_80) (t6_81)))) (.splitR2 (.splitT3 (.splitT2 (t6_82) (t6_83)) (.splitT2 (t6_84) (t6_85))) (.splitT3 (.splitR3 (t6_86) (.splitT2 (t6_87) (t6_88))) (.splitR3 (t6_89) (.splitT3 (t6_90) (t6_91)))))))))) (.splitR3 (t6_92) (.splitR2 (.splitT2 (.splitR4 (t6_93) (.splitT3 (t6_94) (.splitT3 (.splitR3 (t6_95) (t6_96)) (t6_97)))) (.splitR4 (t6_98) (.splitR2 (t6_99) (t6_100)))) (.splitT2 (.splitR4 (t6_101) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_102) (t6_103)) (.splitT2 (t6_104) (t6_105))) (.splitT3 (.splitT2 (.splitR4 (t6_106) (t6_107)) (.splitR4 (t6_108) (.splitR3 (t6_109) (t6_110)))) (.splitT2 (t6_111) (t6_112)))) (.splitT3 (.splitR2 (t6_113) (.splitR3 (t6_114) (t6_115))) (.splitR3 (t6_116) (.splitT3 (.splitR2 (t6_117) (.splitT2 (t6_118) (t6_119))) (t6_120)))))) (.splitR4 (t6_121) (.splitT4 (.splitR2 (t6_122) (.splitT3 (t6_123) (.splitT2 (.splitR4 (t6_124) (t6_125)) (t6_126)))) (t6_127)))))))

theorem s2_cert_0902 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,262144,327680⟩ s2_tree_0902 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitR4 (c6_2) (combine6_splitR2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitR4 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)))))) (combine6_splitR2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (c6_19))) (c6_20)))) (combine6_splitT2 (combine6_splitR3 (c6_21) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT4 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (c6_27))))) (combine6_splitR4 (c6_28) (combine6_splitR3 (c6_29) (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (c6_32))))) (combine6_splitT3 (combine6_splitR4 (c6_33) (combine6_splitT2 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR2 (c6_36) (combine6_splitT4 (c6_37) (c6_38))))) (combine6_splitR4 (c6_39) (combine6_splitT2 (combine6_splitR2 (c6_40) (combine6_splitT4 (c6_41) (c6_42))) (combine6_splitR2 (c6_43) (c6_44)))))) (combine6_splitT2 (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_46) (combine6_splitT3 (c6_47) (c6_48))) (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51)))) (combine6_splitT2 (c6_52) (c6_53))) (combine6_splitT3 (combine6_splitT2 (c6_54) (combine6_splitR4 (c6_55) (c6_56))) (combine6_splitT2 (c6_57) (c6_58)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitT2 (c6_61) (c6_62))) (combine6_splitT3 (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitT2 (c6_66) (c6_67)))))) (combine6_splitR4 (c6_68) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_69) (c6_70)) (combine6_splitR4 (c6_71) (c6_72))) (combine6_splitT2 (combine6_splitR4 (c6_73) (combine6_splitT3 (c6_74) (c6_75))) (c6_76))) (combine6_splitT3 (combine6_splitR3 (c6_77) (combine6_splitT2 (c6_78) (c6_79))) (combine6_splitT2 (c6_80) (c6_81)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitT3 (combine6_splitR3 (c6_86) (combine6_splitT2 (c6_87) (c6_88))) (combine6_splitR3 (c6_89) (combine6_splitT3 (c6_90) (c6_91)))))))))) (combine6_splitR3 (c6_92) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (combine6_splitT3 (combine6_splitR3 (c6_95) (c6_96)) (c6_97)))) (combine6_splitR4 (c6_98) (combine6_splitR2 (c6_99) (c6_100)))) (combine6_splitT2 (combine6_splitR4 (c6_101) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_102) (c6_103)) (combine6_splitT2 (c6_104) (c6_105))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_106) (c6_107)) (combine6_splitR4 (c6_108) (combine6_splitR3 (c6_109) (c6_110)))) (combine6_splitT2 (c6_111) (c6_112)))) (combine6_splitT3 (combine6_splitR2 (c6_113) (combine6_splitR3 (c6_114) (c6_115))) (combine6_splitR3 (c6_116) (combine6_splitT3 (combine6_splitR2 (c6_117) (combine6_splitT2 (c6_118) (c6_119))) (c6_120)))))) (combine6_splitR4 (c6_121) (combine6_splitT4 (combine6_splitR2 (c6_122) (combine6_splitT3 (c6_123) (combine6_splitT2 (combine6_splitR4 (c6_124) (c6_125)) (c6_126)))) (c6_127)))))))

end DualSmale
