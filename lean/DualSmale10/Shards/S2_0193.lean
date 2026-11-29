import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-17⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-34⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,278528,294912⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,7⟩ ⟨8,-14⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-16⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-32⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,294912,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,976485,917504,950272⟩ ⟨1,971242,1001389,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨13,-25⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,917504,950272⟩ ⟨1,971242,1001389,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,976485,950272,983040⟩ ⟨1,971242,1001389,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-24⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,950272,983040⟩ ⟨1,971242,1001389,294912,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-33⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-30⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,278528,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-32⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,278528,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitR2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-30⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-31⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,311296⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,311296,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,294912,311296⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,294912,311296⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-31⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,311296,327680⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitR2 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (t6_11_s_t_4) (.splitT4 (.splitR3 (t6_11_s_t_5) (t6_11_s_t_6)) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 (t6_11_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_5) (t6_11_s_c_6)) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,294912,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-30⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,311296⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,311296,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-41⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitR2 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,262144,294912⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,971242,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,976485,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,971242,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,18⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,262144,294912⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-36⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,278528,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-21⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,278528⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-35⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,278528,294912⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,262144,294912⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,294912,327680⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,971242,294912,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-34⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,311296⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,311296,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,971242,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,976485,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨8,-28⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (t6_17_s_t_4) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,294912,327680⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,294912,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,294912,311296⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-33⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,311296,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,971242,1001389,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨8,-28⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,1015808,1032192⟩ ⟨1,971242,1001389,294912,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,1032192,1048576⟩ ⟨1,971242,1001389,294912,327680⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,294912,327680⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,262144,294912⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,262144,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,262144,278528⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-34⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-8,-45⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,278528,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,278528,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,294912⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1002700,1015808,1032192⟩ ⟨1,979107,1017118,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,1002700,1017118,1015808,1032192⟩ ⟨1,979107,1017118,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,988282,1017118,1032192,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1032192,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT3 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,262144,294912⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,278528,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨13,-28⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,278528,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨13,-27⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,294912⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-37⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,262144,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,278528,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,278528,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,941096,1017118,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,941096,1017118,294912,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,941096,979107,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨13,-26⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨13,-26⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,941096,1017118,294912,327680⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,979107,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,311296,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,294912,311296⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,294912,311296⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,311296,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,311296,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,979107,294912,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,294912,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,311296,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,294912,311296⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,294912,311296⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,311296,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,311296,327680⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,262144,327680⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,23⟩ ⟨27,-55⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,262144,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT2 (.splitT3 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,294912,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-32⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,294912,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,294912,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨16,-27⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,294912,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,26⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,294912,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,278528,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨18,-30⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (.splitR2 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,278528,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,262144,278528⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨12,-23⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,278528,294912⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (.splitR2 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,979107,294912,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,294912,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨13,-28⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,979107,294912,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-6⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,311296⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-30⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,311296,327680⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (.splitT4 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,1017118,294912,327680⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitT4 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,294912,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,950272,983040⟩ ⟨1,979107,1009253,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,950272,983040⟩ ⟨1,979107,1009253,311296,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,294912,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,294912,311296⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-32⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,311296,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,294912,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,294912,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,294912,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,262144,294912⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,971242,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,13⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨3,-73⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,278528,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,262144,294912⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,971242,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,262144,294912⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,294912,327680⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,971242,294912,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,32⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,971242,1001389,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,971242,1001389,294912,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,294912,327680⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,971242,294912,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,13⟩ ⟨17,-29⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,311296⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,311296,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨4,-10⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,294912,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,294912,327680⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,262144,294912⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,262144,294912⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,262144,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨14,-27⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,278528,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨14,-27⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,278528,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT4 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,294912⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,-75⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,278528,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,262144,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨7,-14⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,278528⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,278528,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-26⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,278528,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,262144,294912⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨15,-27⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,262144,278528⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨14,-27⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,278528⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,278528,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT4 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,262144,294912⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,262144,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨14,-27⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,278528,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-26⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,278528,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT4 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨13,-25⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,294912,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨13,-27⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,294912,327680⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨13,-27⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,294912,327680⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR3 (t6_56_s_t_1) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (.splitR2 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_1) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitR2 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,294912,327680⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,294912,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨9,-32⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,294912,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,294912,311296⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-34⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,311296,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,294912,311296⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨13,-27⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,294912,311296⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,311296,327680⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨13,-26⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,311296,327680⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT4 (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,979107,1017118,294912,327680⟩ t6_58 = true := combine6_splitT3 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,327680,393216⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,327680,360448⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,976485,917504,950272⟩ ⟨1,971242,1001389,327680,360448⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨15,-30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,917504,950272⟩ ⟨1,971242,1001389,327680,360448⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,327680,360448⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,976485,950272,983040⟩ ⟨1,971242,1001389,327680,360448⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,950272,983040⟩ ⟨1,971242,1001389,327680,360448⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-30⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,976485,950272,983040⟩ ⟨1,971242,1001389,327680,360448⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,950272,983040⟩ ⟨1,971242,1001389,327680,360448⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,11⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨9,-15⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,327680,360448⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-15⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,327680,344064⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,344064,360448⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,327680,360448⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-37⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,327680,360448⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,327680,360448⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-26⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,327680,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨13,-25⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,327680,360448⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,327680,360448⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,360448,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,360448,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨7,-21⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,360448,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,360448,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-27⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,360448,393216⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,360448,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,360448,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,360448,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-29⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,360448,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,360448,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,327680,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,976485,983040,1015808⟩ ⟨1,941096,1001389,327680,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-9⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,941096,1001389,327680,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,941096,1001389,327680,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨1,-15⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,941096,1001389,327680,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-21⟩ ⟨2,-26⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,941096,1001389,327680,360448⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT3 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR3 (t6_70_s_t_3) (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,941096,1001389,327680,360448⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR3 (t6_70_s_c_3) (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,360448,393216⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,976485,983040,1015808⟩ ⟨1,941096,1001389,360448,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-36⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,941096,1001389,360448,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-37⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,941096,1001389,360448,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,360448,393216⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,360448,393216⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,360448,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,360448,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,360448,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,971242,1001389,360448,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-24⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,971242,1001389,360448,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,360448,393216⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,327680,360448⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,327680,360448⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-31⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,327680,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,327680,344064⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,327680,344064⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,344064,360448⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,344064,360448⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT4 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,327680,360448⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,327680,344064⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,344064,360448⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,327680,344064⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,327680,344064⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,344064,360448⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,344064,360448⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,327680,360448⟩ t6_77 = true := combine6_splitR2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,327680,360448⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨-3,-81⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,327680,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,327680,344064⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,344064,360448⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,327680,344064⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,327680,344064⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,344064,360448⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,344064,360448⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT4 (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,979107,1017118,327680,360448⟩ t6_79 = true := combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,360448,393216⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,941096,1017118,360448,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-36⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,941096,1017118,360448,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-37⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,941096,1017118,360448,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,941096,1017118,360448,393216⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,979107,360448,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,360448,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,360448,376832⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,360448,376832⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,376832,393216⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (.splitT4 (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,1017118,360448,393216⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,979107,360448,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-5⟩ ⟨-1,-14⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,360448,376832⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,376832,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,360448,376832⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,360448,376832⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,376832,393216⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,376832,393216⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT4 (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitR3 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,1017118,360448,393216⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitR3 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,327680,393216⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,327680,360448⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,327680,360448⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨7,-26⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,327680,360448⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,327680,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨1,-17⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,327680,360448⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-31⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,327680,360448⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,26⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,327680,360448⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,327680,360448⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,327680,360448⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,327680,360448⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨12,-21⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,327680,360448⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨8,-29⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,327680,360448⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,12⟩ ⟨10,-12⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,5⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,327680,360448⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,327680,360448⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,327680,360448⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,327680,344064⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,344064,360448⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,327680,360448⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨13,-25⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,327680,360448⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-20⟩ ⟨2,-15⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,327680,360448⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT2 (.splitR4 (t6_89_s_t_1) (.splitT3 (.splitR2 (t6_89_s_t_2) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitR3 (t6_89_s_t_5) (t6_89_s_t_6)))) (t6_89_s_t_7))
private theorem c6_89 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,941096,1017118,327680,360448⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_89_s_c_2) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitR3 (t6_89_s_c_5) (t6_89_s_c_6)))) (t6_89_s_c_7))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-34⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,17⟩ ⟨8,-17⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,327680,360448⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,327680,360448⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,360448,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,976485,983040,1015808⟩ ⟨1,941096,1001389,360448,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,941096,1001389,360448,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,941096,1001389,360448,393216⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,941096,1001389,360448,393216⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (.splitT3 (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR3 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,941096,1017118,327680,393216⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR3 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_92 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,327680,360448⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,327680,360448⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,327680,360448⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨7,-81⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,327680,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,327680,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,327680,360448⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT3 (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,327680,360448⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,327680,360448⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,327680,360448⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨11,-28⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,327680,360448⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,327680,360448⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨8,-28⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,327680,360448⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,327680,360448⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,360448,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,360448,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,360448,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,360448,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,360448,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,360448,393216⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-20⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,360448,393216⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT2 (.splitR4 (t6_95_s_t_1) (.splitT3 (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)))) (t6_95_s_t_6))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,941096,1017118,360448,393216⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)))) (t6_95_s_c_6))

def s2_tree_0193 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT2 (t6_5) (t6_6)))) (.splitT4 (.splitR3 (t6_7) (.splitT2 (t6_8) (t6_9))) (.splitR3 (t6_10) (.splitT2 (t6_11) (t6_12))))) (.splitR2 (.splitT4 (.splitR3 (t6_13) (.splitT3 (t6_14) (t6_15))) (.splitR3 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitT4 (.splitR3 (t6_19) (.splitT2 (.splitR4 (t6_20) (.splitT3 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitT3 (t6_24) (t6_25))))) (.splitR3 (t6_26) (.splitT3 (t6_27) (.splitT2 (t6_28) (t6_29)))))))) (.splitR4 (t6_30) (.splitT3 (.splitR2 (.splitT4 (t6_31) (.splitR3 (t6_32) (.splitT2 (t6_33) (t6_34)))) (.splitT4 (.splitR3 (t6_35) (.splitT2 (t6_36) (t6_37))) (.splitR3 (t6_38) (.splitT3 (t6_39) (.splitT2 (t6_40) (t6_41)))))) (.splitR2 (.splitT4 (.splitR3 (t6_42) (.splitT2 (t6_43) (t6_44))) (.splitR3 (t6_45) (.splitT2 (t6_46) (t6_47)))) (.splitT4 (.splitR3 (t6_48) (.splitT2 (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51))) (.splitR4 (t6_52) (.splitT3 (t6_53) (t6_54))))) (.splitR3 (t6_55) (.splitT2 (t6_56) (.splitR4 (t6_57) (t6_58))))))))) (.splitT2 (.splitR4 (t6_59) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_60) (.splitT2 (t6_61) (t6_62))) (t6_63)) (.splitT4 (.splitR3 (t6_64) (.splitT2 (t6_65) (t6_66))) (.splitR3 (t6_67) (.splitT2 (t6_68) (t6_69))))) (.splitR2 (.splitT4 (t6_70) (.splitR3 (t6_71) (.splitT3 (t6_72) (t6_73)))) (.splitT4 (.splitR3 (t6_74) (.splitT2 (.splitR4 (t6_75) (.splitT3 (t6_76) (t6_77))) (.splitR4 (t6_78) (t6_79)))) (.splitR3 (t6_80) (.splitT3 (t6_81) (.splitT2 (t6_82) (t6_83)))))))) (.splitR4 (t6_84) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_85) (.splitT2 (t6_86) (t6_87))) (t6_88)) (.splitT4 (t6_89) (t6_90))) (.splitR2 (t6_91) (.splitT4 (.splitR3 (t6_92) (.splitT2 (t6_93) (t6_94))) (t6_95))))))

theorem s2_cert_0193 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,262144,393216⟩ s2_tree_0193 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitR3 (c6_10) (combine6_splitT2 (c6_11) (c6_12))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitR3 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT4 (combine6_splitR3 (c6_19) (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitT3 (c6_24) (c6_25))))) (combine6_splitR3 (c6_26) (combine6_splitT3 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))))))) (combine6_splitR4 (c6_30) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_31) (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT2 (c6_36) (c6_37))) (combine6_splitR3 (c6_38) (combine6_splitT3 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_42) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitR3 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR3 (c6_48) (combine6_splitT2 (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitT3 (c6_53) (c6_54))))) (combine6_splitR3 (c6_55) (combine6_splitT2 (c6_56) (combine6_splitR4 (c6_57) (c6_58))))))))) (combine6_splitT2 (combine6_splitR4 (c6_59) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_60) (combine6_splitT2 (c6_61) (c6_62))) (c6_63)) (combine6_splitT4 (combine6_splitR3 (c6_64) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitR3 (c6_67) (combine6_splitT2 (c6_68) (c6_69))))) (combine6_splitR2 (combine6_splitT4 (c6_70) (combine6_splitR3 (c6_71) (combine6_splitT3 (c6_72) (c6_73)))) (combine6_splitT4 (combine6_splitR3 (c6_74) (combine6_splitT2 (combine6_splitR4 (c6_75) (combine6_splitT3 (c6_76) (c6_77))) (combine6_splitR4 (c6_78) (c6_79)))) (combine6_splitR3 (c6_80) (combine6_splitT3 (c6_81) (combine6_splitT2 (c6_82) (c6_83)))))))) (combine6_splitR4 (c6_84) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_85) (combine6_splitT2 (c6_86) (c6_87))) (c6_88)) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitR2 (c6_91) (combine6_splitT4 (combine6_splitR3 (c6_92) (combine6_splitT2 (c6_93) (c6_94))) (c6_95))))))

end DualSmale
