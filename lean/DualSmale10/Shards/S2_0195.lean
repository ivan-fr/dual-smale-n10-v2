import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨16,-27⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT2 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,15⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨7,-25⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT2 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨15,-27⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨11,-23⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,262144,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,262144,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,18⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,262144,294912⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT2 (.splitR4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)))) (.splitR4 (t6_3_s_t_5) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)))) (combine6_splitR4 (t6_3_s_c_5) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-1⟩ ⟨28,-49⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,294912,311296⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,311296,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨11,-23⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-12⟩ ⟨4,-12⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (.splitT3 (.splitR2 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5))) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5))) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,971242,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,971242,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨13,-24⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,262144,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,262144,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,941096,1001389,262144,294912⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,294912,327680⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,971242,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨13,-22⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨12,-29⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,971242,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,976485,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨9,-24⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT3 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (.splitT3 (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,294912,327680⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,-1⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,941096,1017118,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨9,-32⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,941096,1017118,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,941096,1017118,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,979107,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,262144,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-8⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,1017118,262144,294912⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT3 (.splitR3 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT2 (.splitR4 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6))) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,941096,1017118,262144,294912⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6))) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,2⟩ ⟨19,-46⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,941096,1017118,294912,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨9,-23⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,941096,1017118,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,14⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨8,-27⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-16⟩ ⟨8,-16⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,941096,1017118,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,941096,1017118,262144,327680⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,941096,1001389,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,941096,1001389,294912,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨2,-15⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-10⟩ ⟨4,-12⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,941096,1017118,262144,327680⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,865074,941096,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-10⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,327680,360448⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-21⟩ ⟨2,-11⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,360448,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,327680,360448⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-10⟩ ⟨5,-10⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,327680,360448⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,10⟩ ⟨8,-16⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,360448,393216⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (.splitT4 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,941096,1017118,327680,393216⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,865074,941096,327680,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-7⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,1017118,327680,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-27⟩ ⟨9,-18⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,865074,1017118,327680,393216⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,865074,1017118,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,865074,941096,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨12,-28⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,327680,360448⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,327680,360448⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,327680,360448⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨9,-28⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,327680,360448⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨11,-23⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,1001389,360448,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨4,-26⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,941096,1001389,360448,393216⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,327680,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,327680,360448⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,327680,344064⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-59⟩ ⟨-5,-69⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,344064,360448⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,327680,344064⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,327680,344064⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-4⟩ ⟨6,-27⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,344064,360448⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,327680,360448⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,327680,360448⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT4 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,327680,360448⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-24⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,327680,360448⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-15⟩ ⟨3,-13⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,360448,393216⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,865074,941096,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-4⟩ ⟨7,-9⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨4,-11⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,865074,1017118,327680,393216⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,865074,956825,262144,327680⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨15,-27⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨12,-30⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨15,-27⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,262144,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨9,-29⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR4 (t6_25_s_t_4) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,262144,294912⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1004011,917504,950272⟩ ⟨1,956825,1032847,294912,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨13,-36⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1004011,1032847,917504,950272⟩ ⟨1,956825,1032847,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨18,-31⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-40⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨12,-35⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨24,-41⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨15,-36⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR4 (t6_27_s_t_4) (.splitR3 (t6_27_s_t_5) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,262144,294912⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR3 (t6_27_s_c_5) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨15,-30⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨7,-32⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-53⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1030225,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨14,-27⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1030225,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,262144,327680⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,956825,1002700,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-15⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,956825,1002700,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,62⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,262144,294912⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,956825,1002700,294912,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-27⟩ ⟨-11,-64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,956825,1002700,294912,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-5,-32⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,294912,327680⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1032847,1015808,1032192⟩ ⟨1,956825,994836,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨-5,-57⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,1011875,1032847,1015808,1032192⟩ ⟨1,994836,1032847,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨-7,-57⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,1011875,1032847,1015808,1032192⟩ ⟨1,994836,1032847,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1032847,1032192,1048576⟩ ⟨1,956825,994836,262144,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1022361,1032192,1048576⟩ ⟨1,994836,1032847,262144,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-21⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1022361,1032847,1032192,1048576⟩ ⟨1,994836,1032847,262144,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,1032847,262144,294912⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,994836,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-53⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,994836,1032847,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,-13⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,994836,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,994836,1032847,294912,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,1032847,294912,327680⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨11,-37⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,956825,1002700,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨5,-32⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,956825,1002700,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,294912,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,956825,1002700,294912,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-55⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,956825,1002700,294912,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-61⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT3 (.splitR4 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR4 (t6_36_s_t_4) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,294912,327680⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,865074,956825,262144,327680⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨13,-23⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-46⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,262144,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-15⟩ ⟨6,-18⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,319488,327680⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-11⟩ ⟨7,-15⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,319488,327680⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (.splitT3 (t6_38_s_t_5) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,262144,294912⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT3 (t6_38_s_c_5) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨32,3⟩ ⟨5,-5⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,10⟩ ⟨13,-20⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-26⟩ ⟨7,-31⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-46⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitR3 (t6_40_s_t_2) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,262144,294912⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR3 (t6_40_s_c_2) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,0⟩ ⟨14,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,294912,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨10,-31⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,0⟩ ⟨6,-8⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR3 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨4,-15⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-20⟩ ⟨1,-15⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,294912,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,262144,327680⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,13⟩ ⟨13,-19⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,262144,278528⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,20⟩ ⟨20,-33⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-18⟩ ⟨8,-31⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,262144,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-35⟩ ⟨-14,-64⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,262144,278528⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,278528,294912⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-1,-23⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,278528,294912⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (.splitT3 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT4 (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,5⟩ ⟨10,-12⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,294912,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-53⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨12,-27⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,294912,327680⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,6⟩ ⟨7,-10⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT3 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5))))) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,294912,327680⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5))))) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,956825,327680,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,956825,1048576,327680,393216⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,327680,393216⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,327680,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨13,-32⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,327680,360448⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-5⟩ ⟨27,-60⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,327680,360448⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,360448,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨17,-32⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,360448,393216⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitT4 (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT2 (.splitR4 (t6_49_s_t_3) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,327680,393216⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,327680,360448⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,360448⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,327680,344064⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨14,-33⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,344064⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitT4 (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,360448⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,327680,344064⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-37⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,344064,360448⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨14,-32⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,360448⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨-4,5⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,327680,360448⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,360448⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨7,-23⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,344064⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨5,-27⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,360448⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitR2 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,327680,360448⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,956825,1032847,360448,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,956825,1032847,360448,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,956825,1032847,360448,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨7,-26⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,956825,1032847,360448,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,360448,393216⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨15,-34⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT3 (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,327680,360448⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨7,-13⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,344064⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,344064,360448⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-53⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitT3 (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,360448,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨13,-31⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨16,-30⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,16⟩ ⟨8,-8⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))))) (t6_57_s_t_5)
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))))) (t6_57_s_c_5)
private def t6_58 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,956825,327680,393216⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,956825,1048576,327680,393216⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,327680,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,0⟩ ⟨8,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,327680,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,2⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,327680,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,327680,393216⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-13⟩ ⟨4,-9⟩ ⟨0,0⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,327680,393216⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨11,-25⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨7,-24⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,5⟩ ⟨7,-14⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT3 (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,327680,360448⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,360448,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨9,-27⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT3 (t6_64_s_t_2) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4))))) (t6_64_s_t_5)
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT3 (t6_64_s_c_2) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4))))) (t6_64_s_c_5)

def s2_tree_0195 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT3 (.splitR2 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitR2 (.splitT4 (t6_5) (.splitR3 (t6_6) (t6_7))) (.splitT4 (t6_8) (t6_9))))) (.splitR4 (t6_10) (.splitT3 (t6_11) (t6_12)))) (.splitT3 (.splitT2 (.splitR4 (t6_13) (t6_14)) (t6_15)) (.splitR3 (t6_16) (.splitT2 (.splitR4 (t6_17) (.splitR2 (t6_18) (.splitT4 (.splitT2 (t6_19) (t6_20)) (t6_21)))) (t6_22))))) (.splitT4 (.splitR3 (t6_23) (.splitT2 (.splitR4 (t6_24) (.splitT3 (.splitR2 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28))) (.splitR3 (t6_29) (.splitT3 (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitR2 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36))))))) (.splitR4 (t6_37) (.splitT3 (.splitR2 (.splitT4 (t6_38) (t6_39)) (.splitT4 (t6_40) (t6_41))) (.splitR2 (t6_42) (.splitT4 (.splitT2 (t6_43) (t6_44)) (t6_45))))))) (.splitT2 (.splitR4 (t6_46) (.splitR3 (t6_47) (.splitT3 (.splitR3 (t6_48) (t6_49)) (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52))) (t6_53)) (t6_54)) (.splitT4 (.splitT2 (t6_55) (t6_56)) (t6_57)))))) (.splitR4 (t6_58) (.splitR3 (t6_59) (.splitT3 (t6_60) (.splitR2 (t6_61) (.splitT4 (.splitT2 (t6_62) (t6_63)) (t6_64))))))))

theorem s2_cert_0195 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,262144,393216⟩ s2_tree_0195 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitR2 (combine6_splitT4 (c6_5) (combine6_splitR3 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitR4 (c6_10) (combine6_splitT3 (c6_11) (c6_12)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_13) (c6_14)) (c6_15)) (combine6_splitR3 (c6_16) (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)))) (c6_22))))) (combine6_splitT4 (combine6_splitR3 (c6_23) (combine6_splitT2 (combine6_splitR4 (c6_24) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitR3 (c6_29) (combine6_splitT3 (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitR2 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36))))))) (combine6_splitR4 (c6_37) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (c6_40) (c6_41))) (combine6_splitR2 (c6_42) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (c6_45))))))) (combine6_splitT2 (combine6_splitR4 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT3 (combine6_splitR3 (c6_48) (c6_49)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (c6_53)) (c6_54)) (combine6_splitT4 (combine6_splitT2 (c6_55) (c6_56)) (c6_57)))))) (combine6_splitR4 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitT3 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (c6_64))))))))

end DualSmale
