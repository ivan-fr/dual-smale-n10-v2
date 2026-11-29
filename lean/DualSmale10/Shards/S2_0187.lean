import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨7,-17⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨7,-16⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,32768,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,0,65536⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,865074,941096,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨24,-43⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨26,-44⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,32768,49152⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨25,-45⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,49152,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,32768,49152⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨25,-46⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,49152,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT2 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,941096,1017118,0,65536⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨23,-39⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨28,-46⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,979107,1017118,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨32,-46⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,979107,1017118,0,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitT2 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,9⟩ ⟨47,-73⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,32768,65536⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,941096,1017118,32768,65536⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,865074,941096,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,996146,917504,950272⟩ ⟨1,941096,1017118,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,996146,1017118,917504,950272⟩ ⟨1,941096,1017118,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,941096,1017118,0,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨29,-46⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,941096,1017118,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨27,-45⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,941096,1017118,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨16,-23⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,941096,1017118,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (.splitT4 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,0,65536⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,1017118,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,941096,1017118,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,996146,1017118,983040,1015808⟩ ⟨1,941096,1017118,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨27,-47⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,1017118,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,1017118,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT4 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,1017118,0,65536⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨33,-54⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,1017118,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨33,-46⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨32,-46⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨24,-39⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,1017118,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨19,-23⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,1017118,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT4 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,1017118,0,65536⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,865074,956825,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,20⟩ ⟨37,-44⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨27,-47⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨24,-41⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,1032847,32768,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,956825,1032847,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,956825,1032847,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,2⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT3 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT2 (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5))) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_11 = true := combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5))) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-50⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨37,-46⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨-4,5⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨10,-57⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨36,-42⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,0,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-55⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,3⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,0,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨2,-16⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT3 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,865074,956825,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-40⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨24,-37⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨19,-30⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨30,-43⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,1032847,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,956825,1032847,32768,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-43⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,956825,1032847,32768,65536⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,3⟩ ⟨38,-66⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (.splitT3 (t6_16_s_t_3) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,65536⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_3) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨26,-44⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,1032847,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨26,-44⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,1032847,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨25,-46⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,1032847,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨29,-46⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,1032847,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,-39⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_17 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,43⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,24⟩ ⟨64,-111⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT3 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,13⟩ ⟨9,-9⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨3,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,65536,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,65536,131072⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4)
private def t6_20 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,865074,941096,65536,131072⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,16⟩ ⟨37,-41⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,941096,1001389,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-55⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,941096,1001389,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨14,-23⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,941096,1001389,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨33,-46⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,941096,1001389,98304,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,25⟩ ⟨64,-80⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,941096,1001389,98304,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,65536,131072⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,13⟩ ⟨25,-45⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,81920,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,-50⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,81920,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨24,-46⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,11⟩ ⟨25,-44⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,81920,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,65536,98304⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,98304,114688⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨35,-101⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨15,-43⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-2,-26⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-46⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-46⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-46⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,98304,131072⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨53,-87⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,941096,1017118,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨22,-40⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,941096,1017118,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,941096,979107,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨29,-46⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,941096,979107,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨16,-55⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,65536,98304⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,16⟩ ⟨35,-43⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,18⟩ ⟨34,-49⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,65536,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,25⟩ ⟨35,-44⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨34,-53⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,98304⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,65536,98304⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-8⟩ ⟨14,-35⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨15,-34⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨24,-41⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,996146,1017118,983040,999424⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,996146,1017118,999424,1015808⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨24,-41⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,996146,1017118,1015808,1032192⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,996146,1017118,1032192,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR3 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitR3 (t6_26_s_t_5) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitR3 (t6_26_s_c_5) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,865074,941096,65536,131072⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,941096,1001389,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨13,-25⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,941096,1001389,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,941096,1017118,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,941096,1017118,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨26,-55⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,996146,950272,983040⟩ ⟨1,941096,1017118,65536,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,996146,1017118,950272,983040⟩ ⟨1,941096,1017118,65536,98304⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,996146,1017118,950272,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,996146,1017118,950272,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,65536,131072⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,55⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,941096,1001389,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,941096,1001389,98304,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,941096,1017118,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,996146,1017118,983040,1015808⟩ ⟨1,941096,1017118,65536,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,941096,1017118,98304,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,996146,1017118,983040,999424⟩ ⟨1,941096,1017118,98304,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,996146,1017118,999424,1015808⟩ ⟨1,941096,1017118,98304,131072⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR3 (t6_29_s_t_5) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,1017118,65536,131072⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR3 (t6_29_s_c_5) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨48,-111⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,941096,1017118,65536,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,45⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,996146,1017118,1015808,1032192⟩ ⟨1,941096,1017118,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨29,43⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,996146,1017118,1032192,1048576⟩ ⟨1,941096,1017118,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-24⟩ ⟨-4,-64⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,996146,1017118,1015808,1032192⟩ ⟨1,941096,1017118,98304,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-16⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,996146,1017118,1032192,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT4 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,1017118,65536,131072⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,956825,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,956825,1032847,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,956825,1032847,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨28,-49⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,65536,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨29,-50⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,65536,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,994836,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨37,-37⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,994836,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,22⟩ ⟨60,-71⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,1032847,98304,131072⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,956825,994836,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,994836,1032847,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,994836,1032847,98304,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨10,-36⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,956825,1032847,98304,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,956825,1032847,98304,131072⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-55⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,98304,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR4 (t6_35_s_t_4) (.splitR3 (t6_35_s_t_5) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,98304,131072⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitR3 (t6_35_s_c_5) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,956825,65536,131072⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨15,-36⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨30,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨13,-24⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,65536,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨37,-47⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR4 (t6_37_s_t_2) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitR4 (t6_37_s_t_5) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-18⟩ ⟨9,-32⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-18⟩ ⟨11,-30⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,98304,131072⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR4 (t6_39_s_t_4) (.splitR3 (t6_39_s_t_5) (.splitT3 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,98304,131072⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR3 (t6_39_s_c_5) (combine6_splitT3 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,65536,131072⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨26,-35⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,65536,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨10,-64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,65536,98304⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,956825,1048576,65536,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨7,-64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-35⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1032847,983040,999424⟩ ⟨1,956825,1032847,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1032847,999424,1015808⟩ ⟨1,956825,1032847,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,59⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,1032847,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,64⟩ ⟨60,12⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,1032847,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_43 = true := combine6_splitT3 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,59⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,14⟩ ⟨16,-3⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,64⟩ ⟨60,15⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,55⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,65536,131072⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-28⟩ ⟨3,-30⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-30⟩ ⟨5,-28⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,65536,81920⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨33,-50⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,81920,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨18,-25⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR4 (t6_48_s_t_4) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-43⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,956825,1032847,98304,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-34⟩ ⟨6,-128⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,1032847,98304,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,98304,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨31,-50⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨36,-44⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,98304,131072⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨32,-50⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,-55⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (.splitR4 (t6_50_s_t_2) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR4 (t6_50_s_t_5) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7))))

def s2_tree_0187 : Polar6DTree :=
  .splitT4 (.splitR3 (t6_0) (.splitR2 (.splitT2 (.splitR4 (t6_1) (.splitR2 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitT3 (t6_6) (.splitT3 (t6_7) (t6_8))))) (.splitT2 (.splitR4 (t6_9) (.splitT3 (.splitT4 (t6_10) (t6_11)) (.splitT4 (.splitR2 (t6_12) (t6_13)) (t6_14)))) (.splitR4 (t6_15) (.splitT3 (t6_16) (.splitT4 (t6_17) (t6_18))))))) (.splitR3 (t6_19) (.splitR2 (.splitT2 (.splitR4 (t6_20) (.splitR2 (.splitT3 (t6_21) (.splitT4 (t6_22) (t6_23))) (.splitT4 (.splitT3 (t6_24) (t6_25)) (t6_26)))) (.splitR4 (t6_27) (.splitT3 (t6_28) (.splitT3 (t6_29) (t6_30))))) (.splitT3 (.splitT2 (.splitR4 (t6_31) (.splitT4 (t6_32) (.splitR2 (.splitT3 (t6_33) (t6_34)) (t6_35)))) (.splitR4 (t6_36) (.splitT4 (t6_37) (.splitR2 (t6_38) (t6_39))))) (.splitT2 (.splitR4 (t6_40) (.splitT4 (t6_41) (.splitR3 (t6_42) (.splitR2 (t6_43) (.splitT2 (t6_44) (t6_45)))))) (.splitR4 (t6_46) (.splitT4 (.splitR2 (t6_47) (t6_48)) (.splitR3 (t6_49) (t6_50))))))))

theorem s2_cert_0187 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,0,131072⟩ s2_tree_0187 = true :=
  combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitR4 (c6_9) (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitR2 (c6_12) (c6_13)) (c6_14)))) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (combine6_splitT4 (c6_17) (c6_18))))))) (combine6_splitR3 (c6_19) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitR2 (combine6_splitT3 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (combine6_splitT3 (c6_24) (c6_25)) (c6_26)))) (combine6_splitR4 (c6_27) (combine6_splitT3 (c6_28) (combine6_splitT3 (c6_29) (c6_30))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (combine6_splitR2 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)))) (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (combine6_splitR2 (c6_38) (c6_39))))) (combine6_splitT2 (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT2 (c6_44) (c6_45)))))) (combine6_splitR4 (c6_46) (combine6_splitT4 (combine6_splitR2 (c6_47) (c6_48)) (combine6_splitR3 (c6_49) (c6_50))))))))

end DualSmale
