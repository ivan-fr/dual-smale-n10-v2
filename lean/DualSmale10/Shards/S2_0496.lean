import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,837549,943062,917504,1048576⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,131072,139264⟩ ⟨0,943062,985661,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,131072,139264⟩ ⟨0,943062,985661,917504,983040⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-34⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,943062,985661,917504,983040⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,943062,985661,917504,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,943062,993525,917504,983040⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,943062,993525,917504,983040⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,131072,139264⟩ ⟨0,943062,985661,983040,1048576⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,131072,139264⟩ ⟨0,943062,985661,983040,1048576⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,943062,985661,983040,1048576⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,139264,147456⟩ ⟨0,943062,985661,983040,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,943062,993525,983040,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,943062,993525,983040,1048576⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,943062,1011875,917504,950272⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1002700,131072,139264⟩ ⟨0,943062,1011875,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1002700,1011875,131072,139264⟩ ⟨0,943062,1011875,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-49⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,943062,1011875,950272,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,943062,1011875,950272,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,943062,1011875,917504,983040⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,943062,1011875,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,943062,1011875,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,943062,1011875,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-47⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,943062,1011875,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,943062,1011875,950272,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,943062,1011875,917504,983040⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-47⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,943062,977468,983040,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨3,64⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,1⟩ ⟨0,16⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,943062,977468,983040,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-15⟩ ⟨19,59⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,943062,977468,983040,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,10⟩ ⟨-10,59⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,943062,985661,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,943062,985661,950272,983040⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,943062,985661,917504,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,943062,985661,917504,950272⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨0,-30⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,943062,985661,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-10⟩ ⟨0,-33⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,943062,985661,917504,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT2 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,943062,993525,917504,983040⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨64,9⟩ ⟨0,63⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,943062,993525,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-23⟩ ⟨23,64⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,943062,993525,917504,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,943062,993525,917504,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,943062,993525,917504,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,943062,993525,917504,983040⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,943062,985661,983040,1015808⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-6⟩ ⟨1,-29⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,943062,985661,983040,1015808⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,943062,964361,983040,1015808⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨0,0⟩ ⟨58,-16⟩ ⟨-6,-64⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,964361,985661,983040,999424⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,964361,985661,999424,1015808⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,943062,985661,983040,1015808⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,943062,964361,1015808,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,964361,985661,1015808,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,964361,985661,1015808,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,147456,155648⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,155648,163840⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,943062,993525,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,7⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,943062,993525,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,943062,993525,983040,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,943062,993525,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,943062,993525,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,943062,993525,983040,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR2 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,943062,993525,983040,1048576⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,943062,1011875,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,943062,1011875,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,6⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,943062,1011875,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨61,-17⟩ ⟨23,64⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,943062,1011875,950272,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,943062,1011875,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,943062,1011875,917504,983040⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,943062,1011875,917504,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1002700,155648,163840⟩ ⟨0,943062,1011875,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1002700,1011875,155648,163840⟩ ⟨0,943062,1011875,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-49⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,943062,1011875,950272,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-45⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,943062,1011875,950272,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,943062,1011875,917504,983040⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,943062,977468,983040,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨-3,32⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,943062,977468,983040,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,943062,977468,983040,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,943062,977468,983040,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-33⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,943062,995819,917504,983040⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,995819,1030225,917504,933888⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,995819,1030225,917504,933888⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,995819,1030225,917504,933888⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,995819,1030225,917504,933888⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨6,-61⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,995819,1030225,933888,950272⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-61⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,995819,1030225,933888,950272⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,995819,1030225,917504,950272⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨1,-60⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,995819,1030225,950272,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-58⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,995819,1030225,950272,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,995819,1013022,950272,966656⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1013022,1030225,950272,966656⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,995819,1030225,966656,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,995819,1030225,966656,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,995819,1030225,950272,983040⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,995819,1022197,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1022197,1048576,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,995819,1048576,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-2⟩ ⟨0,-34⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,995819,1048576,917504,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,5⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,995819,1048576,917504,950272⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,995819,1048576,917504,950272⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,995819,1048576,917504,950272⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_17_s_t_4)) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,995819,1048576,917504,950272⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4)) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,995819,1022197,950272,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1022197,1048576,950272,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-10,-56⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,995819,1048576,950272,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨32,0⟩ ⟨1,-17⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,995819,1048576,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,995819,1048576,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-1⟩ ⟨0,-37⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,995819,1048576,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-27⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,995819,1048576,950272,983040⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-6⟩ ⟨1,-35⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,995819,1048576,950272,983040⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,995819,1048576,950272,983040⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨0,995819,1030225,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨0,995819,1030225,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨0,995819,1030225,917504,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨0,995819,1030225,917504,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-60⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,995819,1030225,917504,950272⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,995819,1030225,950272,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨0,995819,1030225,917504,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨0,995819,1030225,917504,983040⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,995819,1048576,917504,983040⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-9⟩ ⟨4,-47⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,995819,1048576,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,995819,1048576,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-53⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,995819,1048576,950272,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-7⟩ ⟨0,-33⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,995819,1048576,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-51⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,995819,1048576,917504,950272⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨128,-3⟩ ⟨0,-21⟩ 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,995819,1048576,917504,950272⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨0,-53⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,995819,1048576,950272,983040⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,995819,1048576,950272,983040⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,995819,1048576,917504,983040⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-26⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,995819,1048576,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,995819,1048576,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-53⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,995819,1048576,950272,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-4⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,995819,1048576,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-52⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,995819,1048576,917504,950272⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-2⟩ ⟨0,-9⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,995819,1048576,917504,950272⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-11⟩ ⟨0,-52⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,995819,1048576,950272,983040⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-23⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,995819,1048576,950272,983040⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,995819,1048576,917504,983040⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨7,2⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-34⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,943062,995819,983040,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,995819,1013022,983040,1015808⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,1013022,1030225,983040,1015808⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,1013022,1030225,983040,1015808⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,995819,1013022,1015808,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-64⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1013022,1030225,1015808,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,995819,1030225,1015808,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,995819,1030225,1015808,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,995819,1048576,983040,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,2⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨-6,-64⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-3⟩ ⟨0,-37⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-3⟩ ⟨0,-36⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-15,-58⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-2⟩ ⟨1,-36⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,995819,1022197,1015808,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1022197,1048576,1015808,1048576⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,995819,1048576,983040,1048576⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-53⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-5⟩ ⟨1,-37⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,995819,1022197,1015808,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-14⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1022197,1048576,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,995819,1022197,983040,1015808⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1022197,1048576,983040,1015808⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-12,-61⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-2⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,995819,1048576,983040,1048576⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,943062,986643,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,943062,1030225,983040,1048576⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,943062,986643,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-50⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,943062,1030225,983040,1048576⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,943062,995819,983040,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-3⟩ ⟨7,-52⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-7⟩ ⟨0,-33⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨64,-3⟩ ⟨1,-31⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-53⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-9⟩ ⟨0,-33⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-53⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-9⟩ ⟨-1,-37⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,995819,1048576,983040,1048576⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,943062,995819,983040,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-9⟩ ⟨1,-50⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-9⟩ ⟨-1,-36⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-53⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨64,-6⟩ ⟨1,-31⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-7⟩ ⟨5,-52⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-6⟩ ⟨-1,-36⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,995819,1022197,1015808,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1022197,1048576,1015808,1048576⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,995819,1048576,983040,1048576⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,837549,943062,917504,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,943062,985661,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,943062,985661,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨21,-36⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,943062,985661,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨19,-35⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,943062,985661,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-12⟩ ⟨1,-30⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,943062,985661,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-11⟩ ⟨0,-31⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,943062,985661,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨8,-19⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,943062,985661,950272,983040⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-37⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,943062,985661,950272,983040⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,943062,985661,917504,983040⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨0,-35⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,943062,985661,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-41⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,943062,985661,983040,1015808⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-37⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,943062,985661,983040,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-24⟩ ⟨0,-63⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,943062,985661,983040,1015808⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT2 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (.splitR2 (.skip) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,943062,985661,983040,1048576⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT2 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨10,-17⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,943062,985661,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨23,-40⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,943062,985661,950272,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,943062,985661,917504,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,943062,985661,917504,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-16⟩ ⟨0,-30⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,943062,985661,950272,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-39⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,943062,985661,917504,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT2 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,943062,985661,917504,983040⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-14⟩ ⟨0,-29⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,943062,985661,983040,1015808⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-11⟩ ⟨-2,-31⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,943062,985661,983040,1015808⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-11⟩ ⟨0,-32⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,943062,985661,983040,1015808⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,-17⟩ ⟨-5,-32⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨64,-13⟩ ⟨-1,-29⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,943062,985661,983040,1015808⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨64,-8⟩ ⟨0,-29⟩ 8
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,943062,985661,1015808,1048576⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_2)) (.splitR2 (.skip) (t6_36_s_t_3)))) (.splitT2 (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,943062,985661,983040,1048576⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,20⟩ ⟨-19,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,943062,993525,917504,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,943062,993525,917504,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-47⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,943062,1011875,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-51⟩ ⟨64,-26⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,943062,1011875,950272,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,943062,1011875,917504,950272⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,943062,1011875,950272,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,943062,1011875,917504,983040⟩ t6_37 = true := combine6_splitR3 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,943062,993525,917504,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,943062,993525,917504,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,943062,1011875,917504,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨5,32⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,943062,1011875,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,943062,1011875,917504,950272⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨5,32⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,943062,1011875,950272,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,943062,1011875,917504,983040⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (.splitT3 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,1011875,917504,983040⟩ t6_38 = true := combine6_splitR3 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,943062,977468,917504,950272⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,57⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,977468,1011875,917504,933888⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,977468,1011875,917504,933888⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,14⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,977468,1011875,933888,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,5⟩ ⟨2,32⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,977468,1011875,933888,950272⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1001389,163840,180224⟩ ⟨0,977468,1001389,917504,950272⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1001389,180224,196608⟩ ⟨0,977468,1001389,917504,950272⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,977468,1011875,917504,950272⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR2 (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,943062,1011875,917504,950272⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,943062,977468,950272,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,55⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,977468,1011875,950272,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,13⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,977468,1011875,950272,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,943062,1011875,950272,983040⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,943062,977468,950272,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,977468,1011875,950272,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-1,58⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,977468,1011875,950272,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,5⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,943062,1011875,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,943062,977468,950272,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,977468,1011875,950272,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,943062,1011875,950272,983040⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,943062,1011875,917504,950272⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,943062,1011875,917504,950272⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,61⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,1011875,917504,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,977468,917504,950272⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,977468,1011875,917504,950272⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,53⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,943062,1011875,950272,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))) (t6_42_s_t_5)
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,943062,1011875,917504,983040⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))) (t6_42_s_c_5)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,18⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,943062,993525,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,943062,993525,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,943062,993525,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,6⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,943062,993525,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,943062,977468,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,1⟩ ⟨0,8⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨5,32⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,943062,977468,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨5,64⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR4 (t6_44_s_t_4) (.splitT2 (t6_44_s_t_5) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitT2 (t6_44_s_c_5) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,977468,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨5,64⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-6,56⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR4 (t6_45_s_t_0) (.splitT2 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5))))) (t6_45_s_t_6)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_45 = true := combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5))))) (t6_45_s_c_6)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,943062,993525,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,943062,993525,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,943062,977468,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,977468,1011875,983040,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,977468,1011875,983040,1015808⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,977468,1011875,1015808,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitT2 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_46 = true := combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,53⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,28⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,943062,1011875,983040,1048576⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,943062,986643,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,986643,1030225,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,986643,1030225,917504,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,986643,1030225,917504,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,986643,1030225,917504,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,943062,1030225,917504,983040⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,943062,986643,917504,983040⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,986643,1030225,917504,983040⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,986643,1030225,917504,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,3⟩ ⟨6,64⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,986643,1030225,917504,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,986643,1030225,917504,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT2 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,943062,1030225,917504,983040⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,943062,995819,917504,983040⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,995819,1022197,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1022197,1048576,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-10,-61⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1022197,1048576,917504,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,995819,1048576,917504,950272⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-53⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-53⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,943062,986643,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-52⟩ ⟨64,-23⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-101⟩ ⟨128,-27⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,943062,1030225,983040,1048576⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,943062,986643,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-13⟩ ⟨16,-6⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,943062,1030225,983040,1048576⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,943062,995819,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-10⟩ ⟨1,-51⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-8⟩ ⟨-1,-36⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,995819,1022197,1015808,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-34⟩ ⟨-7,-110⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1022197,1048576,1015808,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,943062,995819,983040,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-13⟩ ⟨0,-53⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-13⟩ ⟨0,-33⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-15⟩ ⟨-1,-37⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,943062,995819,983040,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,943062,995819,917504,983040⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,17⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,995819,1030225,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-46⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,995819,1030225,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-58⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,995819,1030225,917504,950272⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-61⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,995819,1030225,950272,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,995819,1030225,917504,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,995819,1030225,917504,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,995819,1030225,917504,983040⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,995819,1030225,917504,983040⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,995819,1048576,917504,983040⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,995819,1048576,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,995819,1048576,917504,950272⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,995819,1048576,917504,950272⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-54⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,995819,1048576,917504,950272⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,995819,1048576,917504,950272⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_60_s_t_0)) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT2 (t6_60_s_t_3) (.splitR2 (.skip) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,995819,1048576,917504,950272⟩ t6_60 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_0)) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT2 (t6_60_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,995819,1022197,950272,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1022197,1048576,950272,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,995819,1048576,950272,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,995819,1048576,950272,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,995819,1022197,950272,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1022197,1048576,950272,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,995819,1022197,950272,983040⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1022197,1048576,950272,983040⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,995819,1048576,950272,983040⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,943062,986643,983040,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT2 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,943062,1030225,983040,1048576⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,943062,986643,983040,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-51⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,986643,1030225,983040,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT2 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,943062,1030225,983040,1048576⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,943062,995819,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-16⟩ ⟨0,-53⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-14⟩ ⟨64,-11⟩ ⟨0,-32⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-53⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-13⟩ ⟨0,-35⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-53⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-53⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-25⟩ ⟨128,-34⟩ ⟨-5,-69⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,995819,1048576,1015808,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (.splitR3 (t6_65_s_t_4) (.splitR2 (.skip) (t6_65_s_t_5))) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,995819,1048576,983040,1048576⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_5))) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,943062,995819,983040,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,995819,1022197,983040,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1022197,1048576,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,995819,1022197,1015808,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1022197,1048576,1015808,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-51⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-51⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,995819,1048576,983040,1015808⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,995819,1022197,1015808,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1022197,1048576,1015808,1048576⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR4 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,995819,1048576,983040,1048576⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR4 (t6_67_s_c_6) (t6_67_s_c_7)))

def s2_tree_0496 : Polar6DTree :=
  .splitT3 (.splitR4 (t6_0) (.splitR3 (.splitT3 (.splitR3 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_3) (t6_4))) (t6_5))) (.splitR3 (.splitT4 (.splitR2 (t6_6) (t6_7)) (.splitR2 (.splitT4 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_11) (t6_12))) (t6_13)))) (.splitT4 (.splitR4 (t6_14) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_15) (t6_16))) (.splitR2 (.skip) (.splitT4 (t6_17) (t6_18)))) (.splitR3 (t6_19) (.splitR2 (.skip) (.splitT3 (t6_20) (t6_21)))))) (.splitT3 (.splitR4 (t6_22) (.splitR2 (.skip) (.splitR3 (t6_23) (.splitT3 (t6_24) (t6_25))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_26) (t6_27))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_28) (t6_29)) (.splitR4 (t6_30) (t6_31))))))))) (.splitR4 (t6_32) (.splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36))) (.splitT4 (.splitT2 (.splitT3 (t6_37) (t6_38)) (.splitR2 (.splitT4 (t6_39) (.splitT2 (t6_40) (t6_41))) (t6_42))) (.splitT3 (.splitR3 (t6_43) (t6_44)) (.splitT2 (t6_45) (.splitR2 (t6_46) (t6_47)))))) (.splitT3 (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_48) (t6_49))) (.splitR2 (.skip) (.splitR4 (t6_50) (.splitT4 (t6_51) (t6_52))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_53) (t6_54))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_55) (t6_56)) (t6_57))))) (.splitT4 (.splitR4 (t6_58) (.splitR3 (t6_59) (.splitR2 (.skip) (.splitT4 (t6_60) (t6_61))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_62) (t6_63))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_64) (t6_65)) (.splitR4 (t6_66) (t6_67)))))))))

theorem s2_cert_0496 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,837549,1048576,917504,1048576⟩ s2_tree_0496 = true :=
  combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_3) (c6_4))) (c6_5))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_6) (c6_7)) (combine6_splitR2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_11) (c6_12))) (c6_13)))) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitR3 (c6_19) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_20) (c6_21)))))) (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (c6_25))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_28) (c6_29)) (combine6_splitR4 (c6_30) (c6_31))))))))) (combine6_splitR4 (c6_32) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitR2 (combine6_splitT4 (c6_39) (combine6_splitT2 (c6_40) (c6_41))) (c6_42))) (combine6_splitT3 (combine6_splitR3 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (combine6_splitR2 (c6_46) (c6_47)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_50) (combine6_splitT4 (c6_51) (c6_52))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_55) (c6_56)) (c6_57))))) (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_60) (c6_61))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_62) (c6_63))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_64) (c6_65)) (combine6_splitR4 (c6_66) (c6_67)))))))))

end DualSmale
