import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,917504,1048576⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,917504,1048576⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,917504,1048576⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,966000,1001389,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,966000,1001389,917504,983040⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,966000,1001389,917504,983040⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,966000,1001389,917504,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,917504,983040⟩ t6_1 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,131072,139264⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,131072,139264⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-40⟩ 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,917504,983040⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,139264,147456⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,917504,950272⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,139264,147456⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,991559,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,3⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,991559,1017118,917504,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-43⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,950272,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,139264,147456⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,139264,147456⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,950272,983040⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,917504,983040⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,966000,1001389,917504,983040⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,966000,1001389,917504,983040⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,966000,1001389,917504,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-73⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,966000,1001389,917504,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,917504,983040⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,917504,950272⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,131072,139264⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,950272,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,131072,139264⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,950272,983040⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,917504,983040⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-39⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,139264,147456⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,950272,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,139264,147456⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-40⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,917504,983040⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,917504,983040⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,999423,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨56,-5⟩ ⟨0,0⟩ ⟨0,-64⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,917504,950272⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,917504,950272⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,966000,1032847,917504,950272⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,950272,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-76⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,950272,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,950272,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,950272,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,966000,1032847,950272,983040⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-56⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,-28⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT4 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,917504,983040⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-47⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,917504,950272⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,950272,983040⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 9
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,950272,983040⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,917504,983040⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨-3,-25⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,135168⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-11,-56⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,135168,139264⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,917504,983040⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,999423,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,999423,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-38⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,917504,950272⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,966000,1032847,917504,950272⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,999423,950272,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,950272,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,999423,950272,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,999423,1032847,950272,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,966000,1032847,950272,983040⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,917504,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,917504,983040⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,917504,950272⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-75⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,917504,950272⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,999423,917504,950272⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,917504,950272⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,999423,917504,950272⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-25⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,917504,950272⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,966000,1032847,917504,950272⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,950272,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-11,-56⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨1,-74⟩ 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,950272,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,999423,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-49⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,966000,1032847,950272,983040⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-48⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,143360⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-11,-56⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,143360⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,143360,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (.splitT2 (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,917504,983040⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-83⟩ 9
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,993525,139264,147456⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,139264,147456⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-41⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1007288,983040,1015808⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1007288,983040,1015808⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1007288,1015808,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1007288,1015808,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨63,10⟩ ⟨13,-3⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-45⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,-44⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-43⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_21_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitT2 (.splitR3 (.skip) (t6_21_s_t_3)) (.splitR3 (.skip) (t6_21_s_t_4)))) (.splitR3 (.skip) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,983040,999424⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-3⟩ ⟨0,0⟩ ⟨3,-128⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,999424,1015808⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,983040,1015808⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1027932,983040,999424⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1027932,983040,999424⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1027932,999424,1015808⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1007288,1027932,999424,1015808⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1007288,1027932,999424,1015808⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1007288,1027932,999424,1015808⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1007288,1027932,999424,1015808⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (.splitT3 (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1027932,983040,1015808⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-9⟩ ⟨0,0⟩ ⟨-7,-32⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1027932,1048576,983040,999424⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-14⟩ ⟨0,0⟩ ⟨-7,-64⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1027932,1048576,983040,999424⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,85⟩ ⟨0,0⟩ ⟨128,16⟩ 9
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1027932,1048576,999424,1015808⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,85⟩ ⟨0,0⟩ ⟨128,-1⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1027932,1048576,999424,1015808⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,983040,1015808⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,983040,1015808⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1027932,1048576,983040,999424⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨3,-32⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1027932,1048576,999424,1015808⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)))) (.splitR3 (.skip) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (.splitR3 (.skip) (t6_25_s_t_6)) (.splitR3 (.skip) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1027932,1048576,983040,1015808⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1007288,1017118,1015808,1032192⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1007288,1017118,1032192,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1007288,1017118,1015808,1032192⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1007288,1017118,1032192,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨61,-19⟩ ⟨0,0⟩ ⟨-26,-64⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1027932,1015808,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,1015808,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨-2,-27⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,1015808,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-54⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,983694,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,983694,1001389,917504,933888⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,983694,1001389,933888,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,983694,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,983694,1001389,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,917504,983040⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,991559,917504,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-44⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,917504,983040⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,-40⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,-40⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,983694,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨-2,-61⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,983694,1001389,950272,966656⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨13,-3⟩ ⟨0,0⟩ ⟨-13,-64⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,983694,1001389,966656,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR3 (.skip) (t6_34_s_t_1))) (.splitR4 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,917504,983040⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT3 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,917504,983040⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT3 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,917504,950272⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,917504,950272⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-33⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-33⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-35⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,950272,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,950272,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,950272,983040⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,917504,983040⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 9
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,917504,983040⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-31⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,917504,950272⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,917504,950272⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,950272,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,950272,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,950272,983040⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,950272,983040⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,917504,983040⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-45⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,917504,983040⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,917504,950272⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,917504,950272⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,917504,950272⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨3,-24⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,917504,950272⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,917504,950272⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,917504,950272⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,950272,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-48⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,950272,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-34⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,950272,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-46⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,950272,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-50⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,917504,983040⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,917504,950272⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,917504,950272⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,917504,950272⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-31⟩ 9
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-31⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,950272,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,950272,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,950272,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-43⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,950272,983040⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-47⟩ 9
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,917504,983040⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,999423,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨6,-52⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR3 (t6_49_s_t_4) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR3 (t6_49_s_c_4) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,999423,983040,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,-40⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-50⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨4,-53⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR3 (t6_52_s_t_3) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,883424,942406,917504,983040⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,942406,1001389,917504,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,993525,147456,155648⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,147456,155648⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,917504,950272⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,917504,950272⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,993525,147456,155648⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,950272,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,147456,155648⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,950272,983040⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,993525,147456,155648⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,950272,983040⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,147456,155648⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,950272,983040⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitT3 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR2 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,942406,1001389,917504,983040⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR2 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,942406,1001389,917504,983040⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,917504,950272⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,917504,950272⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,917504,950272⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,950272,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,950272,983040⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,950272,983040⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,942406,1001389,917504,983040⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,883424,950271,917504,983040⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,950271,1017118,917504,983040⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,950271,1017118,917504,950272⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,950271,983694,950272,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,983694,1017118,950272,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,950271,1017118,950272,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,950271,1017118,950272,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,950271,983694,950272,983040⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-53⟩ 9
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,983694,1017118,950272,983040⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,950271,1017118,950272,983040⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,950271,1017118,950272,983040⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT3 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,950271,1017118,950272,983040⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,883424,950271,917504,983040⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,950271,1001389,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,917504,950272⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,917504,950272⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,993525,147456,155648⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,950272,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,147456,155648⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,950272,983040⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,950271,1001389,917504,983040⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,950271,1001389,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,917504,950272⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-39⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,917504,950272⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,950272,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,950272,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,950272,983040⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT3 (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,950271,1001389,917504,983040⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,950271,1017118,917504,983040⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,950271,1017118,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,950271,1017118,917504,950272⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,950271,1017118,917504,950272⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,950271,1017118,917504,950272⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,950271,1017118,950272,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,950271,1017118,950272,983040⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,950271,1017118,950272,983040⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,950271,1017118,950272,983040⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT3 (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR2 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,950271,1017118,917504,983040⟩ t6_65 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR2 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,950271,983694,917504,950272⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-45⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,983694,1017118,917504,950272⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,950271,1017118,917504,950272⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,950271,1017118,917504,950272⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,950271,1017118,950272,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-36⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,950271,1017118,950272,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,950271,1017118,950272,983040⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,950271,1017118,950272,983040⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,950271,1017118,917504,983040⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,883424,942406,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,942406,1001389,983040,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,993525,147456,155648⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,147456,155648⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,976485,16384,32768⟩ ⟨0,942406,1001389,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-45⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,976485,1001389,16384,32768⟩ ⟨0,942406,1001389,983040,1015808⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,993525,147456,155648⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,1015808,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,147456,155648⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,1015808,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,993525,147456,155648⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,1015808,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,147456,155648⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,942406,1001389,1015808,1048576⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,942406,1001389,983040,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,942406,1001389,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,976485,0,16384⟩ ⟨0,942406,1001389,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-48⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,976485,1001389,0,16384⟩ ⟨0,942406,1001389,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,976485,16384,32768⟩ ⟨0,942406,1001389,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,976485,1001389,16384,32768⟩ ⟨0,942406,1001389,983040,1015808⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,942406,1001389,1015808,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,976485,16384,32768⟩ ⟨0,942406,1001389,1015808,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,976485,1001389,16384,32768⟩ ⟨0,942406,1001389,1015808,1048576⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,942406,1001389,983040,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_72 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,883424,950271,983040,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,950271,983694,983040,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-22⟩ ⟨0,0⟩ ⟨-19,-64⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,983694,1017118,983040,1015808⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-18,-61⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,983694,1017118,1015808,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,983694,1017118,983040,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,950271,983694,983040,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,983694,1017118,983040,1015808⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-51⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,983694,1017118,1015808,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,983694,1017118,983040,1048576⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (.splitT3 (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3))) (.splitR4 (t6_74_s_t_4) (.splitT3 (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6)) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3))) (combine6_splitR4 (t6_74_s_c_4) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6)) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,883424,950271,983040,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,950271,1001389,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,975830,983040,1015808⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-13⟩ ⟨0,-32⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,975830,1001389,983040,1015808⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,983040,1015808⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,1015808,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3)) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,950271,1001389,983040,1048576⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3)) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,950271,1001389,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,983040,1015808⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,1001389,983040,1015808⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-42⟩ 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,983040,1015808⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,950271,975830,1015808,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-23,-58⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,975830,1001389,1015808,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,1015808,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,950271,1001389,1015808,1048576⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3)) (.splitT3 (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR2 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,950271,1001389,983040,1048576⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR2 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,950271,983694,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨3,-87⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,983694,1017118,983040,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨3,-85⟩ 9
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,983694,1017118,983040,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-6,-45⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,983694,1017118,983040,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,983694,1017118,983040,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,-48⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,983694,1017118,983040,1015808⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-49⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,983694,1017118,1015808,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (.splitT2 (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT3 (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7)))))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,950271,1017118,983040,1048576⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7)))))
private def t6_79 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,917504,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-54⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,917504,950272⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-58⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-54⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR4 (t6_81_s_t_1) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR2 (t6_81_s_t_4) (.splitR3 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,917504,983040⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_1) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR2 (t6_81_s_c_4) (combine6_splitR3 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,917504,950272⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,917504,950272⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-49⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,917504,950272⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,999423,917504,950272⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,917504,950272⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,999423,917504,950272⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-51⟩ 8
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,917504,950272⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,966000,1032847,917504,950272⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,950272,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-48⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,950272,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,950272,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-50⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,950272,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,999423,950272,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-50⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,950272,983040⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,999423,950272,983040⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨-3,-26⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,950272,983040⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT2 (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,966000,1032847,950272,983040⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,917504,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-50⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,151552⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,151552,155648⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,917504,983040⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,917504,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-48⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-48⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,1007288,1032847,917504,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-6,-56⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-53⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR2 (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR3 (t6_85_s_t_3) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,917504,983040⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,917504,950272⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,917504,950272⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,917504,950272⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,917504,950272⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,950272,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-53⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,950272,983040⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,950272,983040⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,950272,983040⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT3 (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR2 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,917504,983040⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR2 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,917504,983040⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-51⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-53⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,917504,983040⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,966000,999423,983040,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨22,-56⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitR4 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitR3 (t6_88_s_t_4) (.splitT4 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_88 = true := combine6_splitR2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitR3 (t6_88_s_c_4) (combine6_splitT4 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,966000,999423,983040,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-46⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-11,-56⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,983040,1015808⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-51⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,1015808,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT3 (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-53⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,966000,999423,983040,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-56⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,983040,1015808⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-54⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,1015808,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 9
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-58⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-2,-29⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR4 (t6_91_s_t_0) (.splitT3 (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3))) (.splitR4 (t6_91_s_t_4) (.splitR3 (t6_91_s_t_5) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_91 = true := combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3))) (combine6_splitR4 (t6_91_s_c_4) (combine6_splitR3 (t6_91_s_c_5) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,966000,999423,983040,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-2,-47⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨-1,-23⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,983040,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-51⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,983040,1015808⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,1015808,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,917504,1048576⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,917504,950272⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-42⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,950272,983040⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,917504,950272⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,950272,983040⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-42⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,917504,950272⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,950272,983040⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,917504,950272⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-44⟩ 7
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,950272,983040⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitT4 (t6_95_s_t_6) (t6_95_s_t_7))))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,917504,983040⟩ t6_95 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitT4 (t6_95_s_c_6) (t6_95_s_c_7))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-44⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-45⟩ 8
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨-1,-22⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,983040,1015808⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-44⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,1015808,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)))) (.splitT2 (.splitR3 (.skip) (t6_96_s_t_4)) (.splitR3 (.skip) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-39⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-37⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,917504,950272⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-80⟩ 9
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-38⟩ 8
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,917504,983040⟩ t6_97 = true := combine6_splitT4 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,917504,950272⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨-3,-76⟩ 9
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,917504,950272⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,950272,983040⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,950272,983040⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (t6_98_s_t_2) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,917504,983040⟩ t6_98 = true := combine6_splitT4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (t6_98_s_c_2) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,991559,983040,1015808⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-22⟩ ⟨0,0⟩ ⟨-14,-64⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,983040,999424⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-22⟩ ⟨0,0⟩ ⟨-19,-64⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,983040,999424⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,2⟩ ⟨61,-18⟩ ⟨0,0⟩ ⟨-18,-64⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,999424,1015808⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-51⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,999424,1015808⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT4 (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT2 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT2 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-42⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-83⟩ 8
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_100 = true := combine6_splitT2 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,917504,950272⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,950272,983040⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,917504,950272⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,950272,983040⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-43⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,917504,950272⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-43⟩ 9
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,950272,983040⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨6,-41⟩ 8
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,917504,950272⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,-41⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,950272,983040⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitT4 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,917504,983040⟩ t6_101 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitT4 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-18⟩ 8
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,917504,950272⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨5,-73⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 9
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,950272,983040⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT3 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,917504,983040⟩ t6_102 = true := combine6_splitT4 (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT3 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,991559,917504,950272⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,991559,1017118,917504,950272⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,917504,950272⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,950272,983040⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,991559,950272,983040⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,950272,983040⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT3 (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,917504,983040⟩ t6_103 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-73⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-35⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,993525,155648,163840⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,155648,163840⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,966000,1001389,983040,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-38⟩ 8
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨4,-73⟩ 8
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_105 = true := combine6_splitT3 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,991559,983040,1015808⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,991559,1017118,983040,1015808⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,1015808,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,983040,1015808⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,991559,1015808,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,1015808,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitT4 (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,1017118,983040,1048576⟩ t6_106 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,917504,950272⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,917504,950272⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,917504,950272⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,917504,950272⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,917504,950272⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,917504,950272⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,917504,950272⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,917504,950272⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT2 (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR4 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_108 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR4 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,950272,983040⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,950272,983040⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,950272,983040⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-11,-50⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,950272,983040⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,950272,983040⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-47⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,950272,983040⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,950272,983040⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-4,-48⟩ 6
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,950272,983040⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT2 (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR4 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_109 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR4 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,917504,983040⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-48⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-51⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3)))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,917504,983040⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,917504,950272⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,917504,950272⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,917504,950272⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-43⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,917504,950272⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,917504,950272⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,917504,950272⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,917504,950272⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,917504,950272⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT2 (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitR4 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_111 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitR4 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,950272,983040⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,950272,983040⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,950272,983040⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,950272,983040⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,950272,983040⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,950272,983040⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,950272,983040⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-6,-45⟩ 5
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,950272,983040⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT2 (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitR4 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,966000,1032847,950272,983040⟩ t6_112 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitR4 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,917504,983040⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-7,-47⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3)))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,917504,983040⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,917504,950272⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-35⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,917504,950272⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,917504,950272⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,950272,983040⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,950272,983040⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-35⟩ 8
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,950272,983040⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT3 (.splitR2 (t6_114_s_t_4) (t6_114_s_t_5)) (.splitR2 (t6_114_s_t_6) (t6_114_s_t_7)))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,917504,983040⟩ t6_114 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_114_s_c_4) (t6_114_s_c_5)) (combine6_splitR2 (t6_114_s_c_6) (t6_114_s_c_7)))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,917504,983040⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-48⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitR3 (t6_115_s_t_1) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3)))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,917504,983040⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitR3 (t6_115_s_c_1) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,917504,950272⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,917504,950272⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,917504,950272⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,950272,983040⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,950272,983040⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,950272,983040⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-16⟩ 7
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,950272,983040⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR2 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT3 (.splitR2 (t6_116_s_t_4) (t6_116_s_t_5)) (.splitR2 (t6_116_s_t_6) (t6_116_s_t_7)))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,917504,983040⟩ t6_116 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR2 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_116_s_c_4) (t6_116_s_c_5)) (combine6_splitR2 (t6_116_s_c_6) (t6_116_s_c_7)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,917504,983040⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,917504,950272⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,950272,983040⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitR3 (t6_117_s_t_1) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3)))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,917504,983040⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitR3 (t6_117_s_c_1) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3)))
private def t6_118 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1027932,983040,1015808⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1027932,1048576,983040,999424⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,999424,1015808⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨4,-53⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR4 (t6_119_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_119_s_t_1)) (t6_119_s_t_2))) (.splitR2 (t6_119_s_t_3) (.splitR3 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitR4 (t6_119_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_119_s_c_1)) (t6_119_s_c_2))) (combine6_splitR2 (t6_119_s_c_3) (combine6_splitR3 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨1,-22⟩ 8
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (.splitT3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR3 (t6_120_s_t_2) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4)))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_120 = true := combine6_splitR2 (combine6_splitT3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR3 (t6_120_s_c_2) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-2,-46⟩ 8
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-50⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,159744⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,159744,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-107⟩ 9
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR2 (.splitT3 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR3 (t6_121_s_t_2) (.splitT4 (.splitT2 (t6_121_s_t_3) (t6_121_s_t_4)) (t6_121_s_t_5)))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_121 = true := combine6_splitR2 (combine6_splitT3 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR3 (t6_121_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_121_s_c_3) (t6_121_s_c_4)) (t6_121_s_c_5)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨21,-48⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,983040,1015808⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-52⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,1015808,1048576⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,983040,1048576⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-48⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-52⟩ 8
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)) (.splitR3 (t6_122_s_t_3) (.splitT4 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_122 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)) (combine6_splitR3 (t6_122_s_c_3) (combine6_splitT4 (t6_122_s_c_4) (t6_122_s_c_5)))

def s2_tree_0662 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR4 (t6_0) (.splitT4 (.splitR2 (.splitT3 (.splitR2 (t6_1) (.splitR3 (.skip) (.splitT2 (t6_2) (t6_3)))) (.splitR2 (t6_4) (.splitR3 (.skip) (.splitT2 (t6_5) (t6_6))))) (.splitR3 (t6_7) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitR2 (t6_11) (t6_12))) (.splitT3 (.splitR2 (.splitT4 (t6_13) (t6_14)) (t6_15)) (.splitR2 (.splitT4 (t6_16) (t6_17)) (t6_18)))))) (.splitR4 (.splitR2 (.splitT3 (.splitR2 (t6_19) (t6_20)) (t6_21)) (t6_22)) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_23) (t6_24)) (t6_25))) (.splitR3 (.skip) (.splitR2 (t6_26) (.splitT2 (t6_27) (t6_28)))))))) (.splitR4 (t6_29) (.splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33))) (.splitR2 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37)))) (.splitR3 (t6_38) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_39) (t6_40)) (.splitR2 (t6_41) (t6_42))) (.splitT3 (.splitR2 (.splitT4 (t6_43) (t6_44)) (t6_45)) (.splitR2 (.splitT4 (t6_46) (t6_47)) (t6_48)))) (.splitT2 (.splitT3 (t6_49) (t6_50)) (.splitT3 (t6_51) (t6_52)))))))) (.splitT3 (.splitR2 (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_53) (.splitT2 (t6_54) (.splitR3 (t6_55) (t6_56)))) (.splitR4 (t6_57) (.splitR3 (t6_58) (.splitT4 (t6_59) (t6_60))))) (.splitR4 (t6_61) (.splitR2 (.splitT2 (t6_62) (t6_63)) (.splitR3 (t6_64) (.splitT2 (t6_65) (t6_66)))))) (.splitT3 (.splitR2 (.splitR4 (t6_67) (.splitT2 (.splitR3 (t6_68) (t6_69)) (.splitR3 (t6_70) (t6_71)))) (.splitR4 (t6_72) (.splitR3 (t6_73) (t6_74)))) (.splitR4 (t6_75) (.splitR2 (.splitT2 (t6_76) (t6_77)) (t6_78))))) (.splitR4 (t6_79) (.splitR3 (t6_80) (.splitT4 (.splitT2 (.splitT3 (t6_81) (.splitR2 (.splitT4 (t6_82) (t6_83)) (t6_84))) (.splitT3 (t6_85) (.splitR2 (t6_86) (t6_87)))) (.splitT2 (.splitT3 (t6_88) (.splitR2 (t6_89) (t6_90))) (.splitT3 (t6_91) (.splitR2 (t6_92) (t6_93)))))))) (.splitR4 (t6_94) (.splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_95) (t6_96)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_97) (t6_98))) (.splitR3 (.skip) (.splitT4 (t6_99) (t6_100))))) (.splitT4 (.splitR2 (t6_101) (.splitR3 (.skip) (.splitT2 (t6_102) (t6_103)))) (.splitR2 (t6_104) (.splitR3 (.skip) (.splitT2 (t6_105) (t6_106)))))) (.splitR3 (t6_107) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_108) (t6_109)) (t6_110)) (.splitR2 (.splitT4 (t6_111) (t6_112)) (t6_113))) (.splitT3 (.splitR2 (t6_114) (t6_115)) (.splitR2 (t6_116) (t6_117)))) (.splitR4 (t6_118) (.splitT2 (.splitT3 (t6_119) (t6_120)) (.splitT3 (t6_121) (t6_122)))))))))

theorem s2_cert_0662 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,883424,1048576,917504,1048576⟩ s2_tree_0662 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitR2 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitR3 (c6_7) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine6_splitR2 (c6_11) (c6_12))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)) (combine6_splitR2 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_19) (c6_20)) (c6_21)) (c6_22)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_23) (c6_24)) (c6_25))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_26) (combine6_splitT2 (c6_27) (c6_28)))))))) (combine6_splitR4 (c6_29) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitR2 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitR3 (c6_38) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR2 (c6_41) (c6_42))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_43) (c6_44)) (c6_45)) (combine6_splitR2 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)))) (combine6_splitT2 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitT3 (c6_51) (c6_52)))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_53) (combine6_splitT2 (c6_54) (combine6_splitR3 (c6_55) (c6_56)))) (combine6_splitR4 (c6_57) (combine6_splitR3 (c6_58) (combine6_splitT4 (c6_59) (c6_60))))) (combine6_splitR4 (c6_61) (combine6_splitR2 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitR3 (c6_64) (combine6_splitT2 (c6_65) (c6_66)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_67) (combine6_splitT2 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitR3 (c6_70) (c6_71)))) (combine6_splitR4 (c6_72) (combine6_splitR3 (c6_73) (c6_74)))) (combine6_splitR4 (c6_75) (combine6_splitR2 (combine6_splitT2 (c6_76) (c6_77)) (c6_78))))) (combine6_splitR4 (c6_79) (combine6_splitR3 (c6_80) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_81) (combine6_splitR2 (combine6_splitT4 (c6_82) (c6_83)) (c6_84))) (combine6_splitT3 (c6_85) (combine6_splitR2 (c6_86) (c6_87)))) (combine6_splitT2 (combine6_splitT3 (c6_88) (combine6_splitR2 (c6_89) (c6_90))) (combine6_splitT3 (c6_91) (combine6_splitR2 (c6_92) (c6_93)))))))) (combine6_splitR4 (c6_94) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_95) (c6_96)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_97) (c6_98))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_99) (c6_100))))) (combine6_splitT4 (combine6_splitR2 (c6_101) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_102) (c6_103)))) (combine6_splitR2 (c6_104) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_105) (c6_106)))))) (combine6_splitR3 (c6_107) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_108) (c6_109)) (c6_110)) (combine6_splitR2 (combine6_splitT4 (c6_111) (c6_112)) (c6_113))) (combine6_splitT3 (combine6_splitR2 (c6_114) (c6_115)) (combine6_splitR2 (c6_116) (c6_117)))) (combine6_splitR4 (c6_118) (combine6_splitT2 (combine6_splitT3 (c6_119) (c6_120)) (combine6_splitT3 (c6_121) (c6_122)))))))))

end DualSmale
