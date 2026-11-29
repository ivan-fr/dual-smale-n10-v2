import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨32,0⟩ ⟨6,-8⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨64,-39⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,294912,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,294912,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-6⟩ ⟨8,-19⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨7,-16⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨7,-15⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-4⟩ ⟨8,-19⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,-4⟩ ⟨7,-17⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨128,0⟩ ⟨18,-29⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-6⟩ ⟨6,-13⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-2⟩ ⟨9,-14⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,6⟩ ⟨4,-5⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨128,-27⟩ ⟨11,-34⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,7⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,5⟩ ⟨5,-11⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,7⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨17,-21⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,262144,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨14,-23⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,262144,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (.splitR3 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,262144,294912⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (combine6_splitR3 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,294912,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨9,-32⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨11,-19⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,952892,950272,983040⟩ ⟨1,925367,969932,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-37⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,952892,969932,950272,983040⟩ ⟨1,925367,969932,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,294912,327680⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,952892,917504,950272⟩ ⟨1,925367,969932,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,4⟩ ⟨15,-26⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,952892,969932,917504,950272⟩ ⟨1,925367,969932,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨11,-27⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,294912,327680⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨12,-22⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨11,-28⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-34⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT3 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,262144,294912⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨13,-23⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,262144,294912⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,955514,985661,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨12,-27⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,955514,985661,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-34⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT3 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,294912,327680⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-1,-33⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨11,-28⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT3 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,294912,327680⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,962067,983040,1015808⟩ ⟨1,925367,962067,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,962067,1015808,1048576⟩ ⟨1,925367,962067,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-16⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-32⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,262144,294912⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,935853,962067,983040,1015808⟩ ⟨1,925367,962067,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,962067,270336,278528⟩ ⟨0,935853,962067,1015808,1048576⟩ ⟨1,925367,962067,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨6,-29⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,962067,969932,270336,278528⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,262144,294912⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,962067,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,962067,969932,262144,270336⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨7,-14⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitT3 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))) (t6_14_s_t_5)
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,294912,327680⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))) (t6_14_s_c_5)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨3,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,955514,985661,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨13,-34⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,262144,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT3 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,262144,294912⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,262144,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,262144,294912⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,294912,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,294912,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,294912,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-34⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT3 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,294912,327680⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,294912,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-34⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT3 (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,294912,327680⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,262144,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,262144,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨16,-21⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,262144,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,262144,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,262144,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,294912,327680⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT3 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,262144,327680⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-19⟩ ⟨9,-28⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨5,-14⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨5,-14⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,262144,327680⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨7,-12⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,262144,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,262144,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,262144,294912⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR3 (t6_22_s_t_4) (.splitR4 (t6_22_s_t_5) (.splitT3 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,262144,294912⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitR4 (t6_22_s_c_5) (combine6_splitT3 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,294912,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,294912,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨5,-10⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-14⟩ ⟨2,-25⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,294912,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,294912,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,294912,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨9,-22⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,294912,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,7⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,294912,327680⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (t6_23_s_t_4) (.splitR4 (t6_23_s_t_5) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,294912,327680⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitR4 (t6_23_s_c_5) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨5,-16⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,327680,360448⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-24⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,360448,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,393216⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,327680,360448⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,327680,360448⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-16⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,327680,360448⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,327680,360448⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-30⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,327680,360448⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,360448⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,327680,360448⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,327680,360448⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨1,-16⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,327680,360448⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,955514,985661,327680,360448⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,327680,360448⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,360448⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,360448,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-23⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,360448,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-24⟩ ⟨2,-18⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,360448,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,360448,393216⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,0⟩ ⟨8,-14⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,327680,360448⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-15⟩ ⟨4,-17⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,360448,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,327680,393216⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,327680,360448⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,327680,360448⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,977796,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,327680,360448⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,977796,985661,262144,270336⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,327680,360448⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,327680,360448⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,977796,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,327680,360448⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨9,-30⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,977796,985661,270336,278528⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,327680,360448⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,327680,360448⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨10,-25⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,327680,360448⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)))) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,327680,360448⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)))) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,360448,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,360448,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,360448,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,360448,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-9⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,360448,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,360448,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT3 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT2 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,360448,393216⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨5,-11⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,327680,360448⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,327680,360448⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-32⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,327680,360448⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨11,-20⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,327680,360448⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,327680,360448⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,3⟩ ⟨6,-11⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,360448⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨128,-42⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,360448,393216⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_34_s_t_1) (.splitR4 (t6_34_s_t_2) (.splitT3 (t6_34_s_t_3) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))))) (t6_34_s_t_6)) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,393216⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT3 (t6_34_s_c_3) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))))) (t6_34_s_c_6)) (t6_34_s_c_7))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-11⟩ ⟨11,-23⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,327680,393216⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,327680,360448⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,327680,360448⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,327680,360448⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨-5,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,327680,360448⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,977796,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,327680,360448⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-33⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,977796,985661,278528,286720⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,327680,360448⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-2⟩ ⟨4,-11⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,327680,360448⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨128,-65⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,360448,393216⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT3 (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5))))) (t6_36_s_t_6)) (t6_36_s_t_7)
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,327680,393216⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5))))) (t6_36_s_c_6)) (t6_36_s_c_7)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨6,-11⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,7⟩ ⟨14,-21⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,262144,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨128,-45⟩ ⟨5,-20⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨5,-8⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,327680,393216⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,985661,262144,393216⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))
private def t6_38 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,262144,327680⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-23⟩ ⟨9,-28⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-9⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-10⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,294912,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,262144,327680⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨15,-19⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨14,-25⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨15,-25⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,262144,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,262144,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (.splitR3 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,262144,327680⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,19⟩ ⟨10,-10⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,2⟩ ⟨6,-8⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-11⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,0⟩ ⟨4,-9⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,262144,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,985661,262144,327680⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨5,-11⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-3⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨6,-23⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,327680,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨7,-18⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,327680,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR3 (t6_42_s_t_3) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,985661,327680,393216⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,327680,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨128,-27⟩ ⟨5,-18⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,327680,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-5⟩ ⟨5,-9⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,327680,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,0⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,327680,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,985661,327680,393216⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)))

def s2_tree_0192 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT4 (.splitT2 (.splitR2 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (.splitT2 (.splitR4 (t6_4) (.splitT3 (.splitR2 (.splitT4 (t6_5) (.splitT2 (t6_6) (t6_7))) (.splitT4 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11)))) (.splitR2 (.splitT4 (.splitT2 (t6_12) (t6_13)) (t6_14)) (.splitT4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18)))))) (.splitR4 (t6_19) (.splitT3 (t6_20) (.splitR2 (t6_21) (.splitT4 (t6_22) (t6_23)))))) (.splitT2 (.splitR4 (t6_24) (.splitT3 (.splitR2 (t6_25) (.splitT4 (.splitT2 (t6_26) (t6_27)) (t6_28))) (.splitR2 (t6_29) (.splitT4 (.splitR3 (t6_30) (t6_31)) (t6_32))))) (.splitR4 (t6_33) (.splitT3 (t6_34) (.splitR2 (t6_35) (t6_36))))))) (.splitR2 (t6_37) (.splitT4 (.splitT2 (.splitR4 (t6_38) (.splitT3 (t6_39) (t6_40))) (t6_41)) (.splitT2 (t6_42) (t6_43))))

theorem s2_cert_0192 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,262144,393216⟩ s2_tree_0192 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_4) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (c6_14)) (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18)))))) (combine6_splitR4 (c6_19) (combine6_splitT3 (c6_20) (combine6_splitR2 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))))) (combine6_splitT2 (combine6_splitR4 (c6_24) (combine6_splitT3 (combine6_splitR2 (c6_25) (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28))) (combine6_splitR2 (c6_29) (combine6_splitT4 (combine6_splitR3 (c6_30) (c6_31)) (c6_32))))) (combine6_splitR4 (c6_33) (combine6_splitT3 (c6_34) (combine6_splitR2 (c6_35) (c6_36))))))) (combine6_splitR2 (c6_37) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitT3 (c6_39) (c6_40))) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))))

end DualSmale
