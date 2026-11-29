import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-23⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨9,-20⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨9,-20⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,0,65536⟩ t6_0 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,865074,941096,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨27,-48⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,941096,1001389,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨25,-54⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,941096,1001389,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-46⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,32768,49152⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,-45⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,49152,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,49152,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-46⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,32768,49152⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨37,-91⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,49152,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitT4 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨37,-46⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨32,-46⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨29,-50⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,32768,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-55⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT3 (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,979107,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,979107,1017118,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨33,-48⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,979107,1017118,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,979107,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,979107,1017118,0,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,979107,1017118,0,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,0,32768⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,979107,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,979107,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,979107,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,979107,1017118,32768,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨68,-94⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,979107,1017118,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,979107,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨29,-45⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,979107,1017118,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨16,-23⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,979107,1017118,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,32768,65536⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨37,-46⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-64⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨37,-49⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨30,-53⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,32768,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,32768,65536⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,865074,941096,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨35,-39⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,32768,49152⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨35,-39⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,49152,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,941096,1001389,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT2 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,0,65536⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,996146,917504,950272⟩ ⟨1,941096,1017118,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,996146,1017118,917504,950272⟩ ⟨1,941096,1017118,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨28,-43⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,941096,1017118,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨26,-44⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,941096,1017118,0,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,941096,1017118,0,65536⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨10,-27⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨13,-22⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,32768,49152⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨26,-44⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,49152,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,-44⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,32768,49152⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,13⟩ ⟨25,-45⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,49152,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,0,65536⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-46⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,1017118,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-46⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,1017118,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,63⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,0,32768⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,979107,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨32,-46⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,979107,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,33⟩ ⟨44,-42⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,941096,1017118,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,996146,1017118,1015808,1032192⟩ ⟨1,941096,1017118,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,62⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,996146,1017118,1032192,1048576⟩ ⟨1,941096,1017118,32768,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR3 (t6_13_s_t_4) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,32768,65536⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,865074,956825,0,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-47⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨13,-24⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,0,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-47⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,0,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨29,-47⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,0,32768⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨28,-48⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,0,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,956825,1032847,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,956825,1032847,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨32,-46⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,32768,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨27,-46⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨34,-53⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨29,-50⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT3 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT2 (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,0,32768⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨31,-48⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1002700,1032847,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1002700,1032847,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,-58⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1002700,1032847,0,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨29,-50⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1002700,1032847,0,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1002700,1032847,0,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1002700,1048576,0,32768⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,0,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨40,-46⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,0,16384⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨36,-47⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,0,16384⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨38,-47⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨36,-47⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1002700,1048576,0,32768⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,32768,65536⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,1002700,1032847,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,1002700,1032847,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,1002700,1032847,32768,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨36,-57⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,1002700,1032847,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,1002700,1032847,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,1002700,1032847,32768,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1002700,1032847,32768,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨33,-48⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1002700,1032847,32768,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨30,-53⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-55⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨36,-47⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨30,-53⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,865074,956825,0,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,0,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨64,-79⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,994836,1032847,0,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,0,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,0,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,-47⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,0,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-35⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT2 (.splitR4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,0,32768⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,956825,1048576,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,52⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,956825,1048576,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT3 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,32768,65536⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,0,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,55⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,0,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-23⟩ ⟨-9,-64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT3 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,0,32768⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,32768,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,32768,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,32768,65536⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨28,-49⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,32768,65536⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨28,-49⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,17⟩ ⟨35,-50⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,-50⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR4 (t6_30_s_t_4) (.splitR3 (t6_30_s_t_5) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,32768,65536⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitR3 (t6_30_s_c_5) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,65536,98304⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-40⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,65536,81920⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨17,-19⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,65536,81920⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨24,-41⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,65536,81920⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-41⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,81920,98304⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,81920,98304⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨34,-38⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,81920,98304⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,81920,98304⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT3 (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR2 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,65536,98304⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR2 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨35,-81⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,65536,81920⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,20⟩ ⟨27,-40⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,65536,81920⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨19,-33⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,81920,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,81920,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,-41⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,81920,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,65536,98304⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,976485,917504,950272⟩ ⟨1,941096,1001389,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,917504,950272⟩ ⟨1,941096,1001389,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,917504,950272⟩ ⟨1,941096,1001389,98304,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,976485,950272,983040⟩ ⟨1,941096,1001389,98304,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨31,-52⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,976485,1001389,950272,966656⟩ ⟨1,941096,1001389,98304,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨35,-50⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,976485,1001389,966656,983040⟩ ⟨1,941096,1001389,98304,131072⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,98304,131072⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,65536,98304⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-55⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨35,-39⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,15⟩ ⟨23,-40⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,65536,98304⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨27,-52⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨24,-43⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨37,-86⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,65536,98304⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-42⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-40⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,98304,114688⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨23,-39⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,114688,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨34,-38⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨22,-38⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,98304,114688⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,114688,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitR2 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-41⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,98304,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,98304,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,98304,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨28,-48⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,98304,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,65536,98304⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,23⟩ ⟨32,-35⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,976485,983040,1015808⟩ ⟨1,941096,1001389,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨28,-49⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,941096,1001389,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨32,-49⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,941096,1001389,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,65536,98304⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,65536,81920⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨5,-53⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,65536,81920⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-6,-45⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,65536,81920⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,14⟩ ⟨23,-37⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,81920,98304⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-53⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,81920,98304⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-53⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,81920,98304⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitR4 (t6_44_s_t_5) (.splitT2 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,65536,98304⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitR4 (t6_44_s_c_5) (combine6_splitT2 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,98304,131072⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-47⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,98304,114688⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,98304,114688⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-53⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨-7,-25⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,114688,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,114688,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-48⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-46⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,98304,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨15,-44⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,98304,114688⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,98304,114688⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,18⟩ ⟨37,-74⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨18,-36⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-14⟩ ⟨-4,-25⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,114688,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨9,-20⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,114688,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨17,-35⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,98304,131072⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,65536,98304⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,65536,98304⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,984349,983040,1015808⟩ ⟨1,979107,1009253,65536,81920⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,984349,1009253,983040,1015808⟩ ⟨1,979107,1009253,65536,81920⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,984349,983040,1015808⟩ ⟨1,979107,1009253,81920,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,984349,1009253,983040,1015808⟩ ⟨1,979107,1009253,81920,98304⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,65536,81920⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,81920⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨34,-37⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,81920,98304⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,98304⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-45⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,984349,1015808,1048576⟩ ⟨1,979107,1009253,81920,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,984349,1009253,1015808,1048576⟩ ⟨1,979107,1009253,81920,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,65536,81920⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,81920⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,81920,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,81920,98304⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,98304⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,65536,98304⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨35,-39⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,81920⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,81920⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,984349,983040,1015808⟩ ⟨1,979107,1009253,81920,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,984349,1009253,983040,1015808⟩ ⟨1,979107,1009253,81920,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨33,-35⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,81920,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,98304⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-45⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,984349,1015808,1048576⟩ ⟨1,979107,1009253,81920,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,984349,1009253,1015808,1048576⟩ ⟨1,979107,1009253,81920,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,81920⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,81920,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,81920,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,98304⟩ t6_54 = true := combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨24,-41⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,98304,114688⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-41⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,114688,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨29,-43⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨18,-41⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,98304,114688⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,114688,131072⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR2 (t6_56_s_t_4) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR2 (t6_56_s_c_4) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,98304,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨19,-43⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,98304,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,98304,114688⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,114688,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨17,-40⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,98304,114688⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨19,-39⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,114688,131072⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT3 (.splitR2 (t6_57_s_t_1) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR2 (t6_57_s_t_4) (.splitT4 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_1) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR2 (t6_57_s_c_4) (combine6_splitT4 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,65536,131072⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨7,-18⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,65536,81920⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,81920,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨15,-34⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,65536,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,40⟩ ⟨67,-74⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,65536,81920⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,81920,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨14,-36⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,65536,81920⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨14,-36⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,81920,98304⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitT2 (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitT4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,941096,1001389,65536,98304⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitT4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,98304,131072⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨20,-37⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,98304,114688⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,114688,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,114688,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨11,-19⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,98304,114688⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨16,-32⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,114688,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,98304,131072⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,976485,950272,983040⟩ ⟨1,941096,1001389,98304,114688⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,976485,1001389,950272,983040⟩ ⟨1,941096,1001389,98304,114688⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨23,-39⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,114688,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-38⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,114688,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,98304,114688⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,114688,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,98304,131072⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,65536,98304⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,65536,98304⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,65536,98304⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,65536,98304⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨18,-45⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨24,-41⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,65536,98304⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨10,-37⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨29,-39⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,65536,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,65536,98304⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,98304,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-38⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,98304,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,98304,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨12,-20⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,98304,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨7,-18⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,98304,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨13,-35⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,98304,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,98304,131072⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,65536,98304⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-43⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,65536,81920⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,65536,81920⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨12,-35⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,-1⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,65536,81920⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-41⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,65536,81920⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,976485,983040,1015808⟩ ⟨1,941096,1001389,81920,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,976485,1001389,983040,1015808⟩ ⟨1,941096,1001389,81920,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨16,-37⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,81920,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨20,-41⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,81920,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,81920,98304⟩ t6_71 = true := combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,993525,983040,1015808⟩ ⟨1,941096,967310,65536,81920⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,993525,983040,1015808⟩ ⟨1,967310,993525,65536,81920⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,65536,81920⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,65536,81920⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨9,-21⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,81920,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,81920,98304⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,993525,1015808,1048576⟩ ⟨1,941096,967310,81920,98304⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,16⟩ ⟨28,-45⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,993525,1015808,1048576⟩ ⟨1,967310,993525,81920,98304⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,81920,98304⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,971242,1001389,81920,98304⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,971242,1001389,81920,98304⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR4 (t6_73_s_t_4) (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,81920,98304⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,98304,131072⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨14,-32⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,98304,114688⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,98304,114688⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-59⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,114688,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,114688,131072⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,976485,1001389,1015808,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,98304,131072⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨19,-33⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,98304,114688⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨13,-31⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨17,-44⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,98304,114688⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,8⟩ ⟨38,-66⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,114688,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨12,-31⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨17,-34⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,114688,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT3 (t6_76_s_t_3) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,98304,131072⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT3 (t6_76_s_c_3) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,65536,98304⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,65536,98304⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-4,-41⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,65536,81920⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨19,-44⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,81920,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,65536,81920⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,81920⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,81920,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,98304⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-1,-22⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,65536,81920⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,984349,1015808,1048576⟩ ⟨1,979107,1009253,81920,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,984349,1009253,1015808,1048576⟩ ⟨1,979107,1009253,81920,98304⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-43⟩ 9
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,81920⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,81920,98304⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,81920,98304⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (t6_80_s_t_3) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,98304⟩ t6_80 = true := combine6_splitR2 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (t6_80_s_c_3) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,65536,98304⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,65536,81920⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨64,14⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,984349,983040,1015808⟩ ⟨1,979107,1009253,81920,98304⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,984349,1009253,983040,1015808⟩ ⟨1,979107,1009253,81920,98304⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨24,-39⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,81920,98304⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨26,-44⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,65536,81920⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,81920,98304⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,81920,98304⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitT4 (t6_81_s_t_1) (.splitR2 (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)) (t6_81_s_t_4))) (.splitT4 (t6_81_s_t_5) (.splitR3 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,65536,98304⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)) (t6_81_s_c_4))) (combine6_splitT4 (t6_81_s_c_5) (combine6_splitR3 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,941096,1017118,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,988282,1002700,983040,999424⟩ ⟨1,941096,1017118,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,1002700,1017118,983040,999424⟩ ⟨1,941096,1017118,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,988282,1002700,999424,1015808⟩ ⟨1,941096,1017118,98304,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,59⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,1002700,1017118,999424,1015808⟩ ⟨1,941096,1017118,98304,131072⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT3 (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,941096,1017118,98304,131072⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,941096,979107,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1032192⟩ ⟨1,979107,1017118,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨31,-54⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,1032192,1048576⟩ ⟨1,979107,1017118,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,12⟩ ⟨128,-37⟩ ⟨0,-3⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,941096,979107,98304,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,98304,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT2 (.splitR4 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,941096,1017118,98304,131072⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,956825,65536,131072⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,956825,1048576,65536,131072⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,65536,98304⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,65536,98304⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,65536,98304⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨7,-11⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,65536,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-45⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,65536,98304⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,65536,98304⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,65536,98304⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-44⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,65536,98304⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,65536,98304⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,65536,98304⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨35,-39⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,65536,98304⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT3 (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,65536,98304⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,956825,1048576,65536,98304⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨32,-56⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,956825,1048576,65536,98304⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨34,-53⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT3 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR3 (t6_89_s_t_3) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,98304,131072⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,917504,933888⟩ ⟨1,956825,1032847,98304,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,933888,950272⟩ ⟨1,956825,1032847,98304,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,950272,966656⟩ ⟨1,956825,1032847,98304,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,966656,983040⟩ ⟨1,956825,1032847,98304,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,98304,131072⟩ t6_91 = true := combine6_splitT3 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,98304,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨31,-52⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨37,-48⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,98304,131072⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨27,-52⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨41,-49⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR4 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)))) (.splitR4 (t6_92_s_t_4) (.splitT3 (t6_92_s_t_5) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,98304,131072⟩ t6_92 = true := combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)))) (combine6_splitR4 (t6_92_s_c_4) (combine6_splitT3 (t6_92_s_c_5) (t6_92_s_c_6)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-38⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨30,-53⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,65536,98304⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,54⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,956825,1048576,65536,98304⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,956825,1048576,65536,98304⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-8⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT3 (.splitR3 (t6_93_s_t_1) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR3 (t6_93_s_t_4) (.splitR2 (t6_93_s_t_5) (t6_93_s_t_6))))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_93_s_c_1) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR3 (t6_93_s_c_4) (combine6_splitR2 (t6_93_s_c_5) (t6_93_s_c_6))))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,98304,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,98304,131072⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨31,-54⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,98304,131072⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨30,-52⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,98304,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,98304,131072⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,1032847,98304,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,956825,1032847,98304,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1002700,98304,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-12⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1002700,98304,131072⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨3,-32⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (.splitR4 (t6_96_s_t_2) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))) (.splitR4 (t6_96_s_t_5) (.splitT4 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_96 = true := combine6_splitR2 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_2) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))) (combine6_splitR4 (t6_96_s_c_5) (combine6_splitT4 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,956825,65536,131072⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,956825,1048576,65536,131072⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,994836,65536,98304⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨28,-48⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,994836,1032847,65536,98304⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,994836,65536,98304⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨28,-47⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,994836,1032847,65536,98304⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,65536,98304⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨31,-54⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,65536,98304⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨17,-55⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,65536,98304⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,98304,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,917504,950272⟩ ⟨1,994836,1032847,98304,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨25,-52⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,917504,950272⟩ ⟨1,994836,1032847,98304,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,994836,1032847,98304,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨36,-47⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,994836,1032847,98304,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT3 (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,98304,131072⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,98304,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1004011,917504,950272⟩ ⟨1,994836,1032847,98304,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1004011,1032847,917504,950272⟩ ⟨1,994836,1032847,98304,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨16,-45⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,98304,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,98304,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT3 (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR2 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,98304,131072⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR2 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,98304,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨35,-50⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,98304,131072⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-53⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (t6_104_s_t_0) (.splitR3 (t6_104_s_t_1) (.splitT3 (t6_104_s_t_2) (t6_104_s_t_3)))) (.splitR4 (t6_104_s_t_4) (.splitR3 (t6_104_s_t_5) (.splitT3 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,98304,131072⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR3 (t6_104_s_c_1) (combine6_splitT3 (t6_104_s_c_2) (t6_104_s_c_3)))) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitR3 (t6_104_s_c_5) (combine6_splitT3 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,956825,1032847,65536,98304⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,956825,1032847,65536,98304⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,65536,98304⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,65536,81920⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,81920,98304⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,65536,98304⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,55⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT2 (.splitR4 (t6_106_s_t_2) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,65536,98304⟩ t6_106 = true := combine6_splitR2 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_2) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,61⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1011875,1032847,1015808,1032192⟩ ⟨1,956825,1032847,65536,98304⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-18⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1011875,1032847,1032192,1048576⟩ ⟨1,956825,1032847,65536,98304⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,65536,98304⟩ t6_107 = true := combine6_splitR2 (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,98304,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,98304,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨33,-55⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,98304,131072⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,98304,131072⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,98304,114688⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,98304,114688⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨-1,-26⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,114688,131072⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT3 (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitR2 (t6_108_s_t_3) (.splitT4 (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)) (t6_108_s_t_6))))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,98304,131072⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitR2 (t6_108_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)) (t6_108_s_c_6))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,98304,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨12,-21⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,98304,131072⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨29,-94⟩ ⟨0,0⟩ 9
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,98304,131072⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,98304,131072⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,98304,114688⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,98304,114688⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-4,-53⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,114688,131072⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT3 (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR2 (t6_109_s_t_3) (.splitT4 (.splitR3 (t6_109_s_t_4) (t6_109_s_t_5)) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,98304,131072⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR2 (t6_109_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_109_s_c_4) (t6_109_s_c_5)) (t6_109_s_c_6))))
private def t6_110 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,98304,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-32⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨57,-99⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT4 (.splitT3 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitT3 (t6_111_s_t_3) (.splitR2 (t6_111_s_t_4) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitT3 (t6_111_s_c_3) (combine6_splitR2 (t6_111_s_c_4) (t6_111_s_c_5))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,98304,131072⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨30,-55⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-14⟩ ⟨-7,-16⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitT4 (.splitT3 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitT3 (t6_112_s_t_3) (.splitR2 (t6_112_s_t_4) (t6_112_s_t_5))))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,98304,131072⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitT3 (t6_112_s_c_3) (combine6_splitR2 (t6_112_s_c_4) (t6_112_s_c_5))))

def s2_tree_0186 : Polar6DTree :=
  .splitT4 (.splitR3 (t6_0) (.splitR2 (.splitT2 (.splitR4 (t6_1) (.splitR2 (.splitT3 (t6_2) (t6_3)) (.splitT4 (.splitT3 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7))))) (.splitR4 (t6_8) (.splitT3 (.splitR2 (t6_9) (t6_10)) (.splitR2 (t6_11) (.splitT4 (t6_12) (t6_13)))))) (.splitT2 (.splitR4 (t6_14) (.splitT3 (.splitT4 (.splitR2 (t6_15) (t6_16)) (t6_17)) (.splitT4 (.splitR4 (t6_18) (.splitR2 (t6_19) (t6_20))) (.splitR4 (t6_21) (.splitR2 (t6_22) (t6_23)))))) (.splitR4 (t6_24) (.splitT3 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (.splitR2 (.splitT2 (t6_28) (t6_29)) (t6_30)))))))) (.splitR2 (.splitT2 (.splitR4 (t6_31) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_32) (.splitT2 (t6_33) (t6_34))) (t6_35)) (.splitT4 (.splitR3 (t6_36) (.splitT2 (t6_37) (t6_38))) (.splitR3 (t6_39) (.splitT2 (t6_40) (t6_41))))) (.splitR2 (.splitT4 (.splitR3 (t6_42) (.splitT3 (t6_43) (t6_44))) (.splitR3 (t6_45) (.splitT2 (t6_46) (t6_47)))) (.splitT4 (.splitR3 (t6_48) (.splitT2 (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51))) (.splitR4 (t6_52) (.splitT3 (t6_53) (t6_54))))) (.splitR3 (t6_55) (.splitT2 (t6_56) (t6_57))))))) (.splitR4 (t6_58) (.splitT3 (.splitR2 (.splitT4 (t6_59) (.splitR3 (t6_60) (.splitT3 (t6_61) (t6_62)))) (.splitT4 (.splitR3 (t6_63) (.splitT2 (t6_64) (t6_65))) (.splitR3 (t6_66) (.splitT2 (t6_67) (t6_68))))) (.splitR2 (.splitT4 (.splitR3 (t6_69) (.splitT2 (.splitT4 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73)))) (.splitR3 (t6_74) (.splitT2 (t6_75) (t6_76)))) (.splitT4 (.splitR3 (t6_77) (.splitT2 (.splitR4 (t6_78) (.splitT3 (t6_79) (t6_80))) (t6_81))) (.splitR3 (t6_82) (.splitT3 (t6_83) (t6_84)))))))) (.splitT2 (.splitR4 (t6_85) (.splitR3 (t6_86) (.splitT3 (.splitT4 (.splitR2 (.splitT2 (t6_87) (t6_88)) (t6_89)) (.splitR3 (t6_90) (.splitR2 (t6_91) (t6_92)))) (.splitT4 (t6_93) (.splitR3 (t6_94) (.splitT3 (t6_95) (t6_96))))))) (.splitR4 (t6_97) (.splitR3 (t6_98) (.splitT3 (.splitT4 (.splitR3 (t6_99) (.splitR2 (t6_100) (t6_101))) (.splitR2 (.splitT2 (t6_102) (t6_103)) (t6_104))) (.splitT4 (.splitR3 (t6_105) (.splitT3 (t6_106) (t6_107))) (.splitR2 (.splitT2 (t6_108) (t6_109)) (.splitR3 (t6_110) (.splitT2 (t6_111) (t6_112))))))))))

theorem s2_cert_0186 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,0,131072⟩ s2_tree_0186 = true :=
  combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitR2 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7))))) (combine6_splitR4 (c6_8) (combine6_splitT3 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))))) (combine6_splitT2 (combine6_splitR4 (c6_14) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (c6_20))) (combine6_splitR4 (c6_21) (combine6_splitR2 (c6_22) (c6_23)))))) (combine6_splitR4 (c6_24) (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (combine6_splitR2 (combine6_splitT2 (c6_28) (c6_29)) (c6_30)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (c6_35)) (combine6_splitT4 (combine6_splitR3 (c6_36) (combine6_splitT2 (c6_37) (c6_38))) (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (c6_41))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_42) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitR3 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR3 (c6_48) (combine6_splitT2 (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitT3 (c6_53) (c6_54))))) (combine6_splitR3 (c6_55) (combine6_splitT2 (c6_56) (c6_57))))))) (combine6_splitR4 (c6_58) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_59) (combine6_splitR3 (c6_60) (combine6_splitT3 (c6_61) (c6_62)))) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR3 (c6_66) (combine6_splitT2 (c6_67) (c6_68))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_69) (combine6_splitT2 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73)))) (combine6_splitR3 (c6_74) (combine6_splitT2 (c6_75) (c6_76)))) (combine6_splitT4 (combine6_splitR3 (c6_77) (combine6_splitT2 (combine6_splitR4 (c6_78) (combine6_splitT3 (c6_79) (c6_80))) (c6_81))) (combine6_splitR3 (c6_82) (combine6_splitT3 (c6_83) (c6_84)))))))) (combine6_splitT2 (combine6_splitR4 (c6_85) (combine6_splitR3 (c6_86) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_87) (c6_88)) (c6_89)) (combine6_splitR3 (c6_90) (combine6_splitR2 (c6_91) (c6_92)))) (combine6_splitT4 (c6_93) (combine6_splitR3 (c6_94) (combine6_splitT3 (c6_95) (c6_96))))))) (combine6_splitR4 (c6_97) (combine6_splitR3 (c6_98) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_99) (combine6_splitR2 (c6_100) (c6_101))) (combine6_splitR2 (combine6_splitT2 (c6_102) (c6_103)) (c6_104))) (combine6_splitT4 (combine6_splitR3 (c6_105) (combine6_splitT3 (c6_106) (c6_107))) (combine6_splitR2 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitR3 (c6_110) (combine6_splitT2 (c6_111) (c6_112))))))))))

end DualSmale
