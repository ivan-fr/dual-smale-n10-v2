import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,837549,943062,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-18⟩ ⟨64,25⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,837549,943062,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,837549,943062,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,837549,943062,131072,196608⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,943062,985661,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,943062,985661,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,943062,985661,163840,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_1_s_t_0) (.splitT4 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,131072,163840⟩ ⟨1,943062,985661,131072,196608⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,943062,985661,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,943062,985661,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,943062,985661,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,943062,985661,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,943062,985661,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,163840,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,131072,163840⟩ ⟨1,943062,985661,131072,196608⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,943062,1011875,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,943062,1011875,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-42⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨64,15⟩ ⟨-7,57⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-38⟩ ⟨64,-11⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,163840,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))) (t6_3_s_t_5)) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,196608⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))) (t6_3_s_c_5)) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,55⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-39⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,943062,1011875,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,943062,1011875,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,943062,1011875,163840,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-17⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,943062,1011875,163840,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,196608⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,196608⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-48,111⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-23⟩ ⟨27,57⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨3,-59⟩ ⟨3,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1001389,131072,147456⟩ ⟨1,943062,1001389,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1001389,147456,163840⟩ ⟨1,943062,1001389,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-54⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1001389,131072,147456⟩ ⟨1,943062,1001389,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-23⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1001389,147456,163840⟩ ⟨1,943062,1001389,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,977468,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,977468,1011875,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,977468,1011875,163840,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,163840,196608⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,49⟩ ⟨64,10⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-46⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-6⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1001389,131072,147456⟩ ⟨1,943062,1001389,163840,180224⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1001389,147456,163840⟩ ⟨1,943062,1001389,163840,180224⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1001389,131072,147456⟩ ⟨1,943062,1001389,180224,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1001389,147456,163840⟩ ⟨1,943062,1001389,180224,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,977468,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,974848⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,977468,1011875,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,974848,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,977468,1011875,163840,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,163840,196608⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨64,15⟩ ⟨-15,61⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,131072,196608⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,943062,1017118,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,943062,1017118,131072,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,943062,1017118,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (t6_11_s_t_1))) (t6_11_s_t_2)) (.splitT4 (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,131072,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (t6_11_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,995819,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨4,32⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,995819,1048576,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,986643,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,986643,1030225,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1030225,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_13 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-46⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,995819,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-46⟩ ⟨64,11⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,943062,1030225,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,943062,1030225,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,943062,995819,163840,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-42⟩ ⟨64,26⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,995819,1048576,163840,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-81⟩ ⟨128,16⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,943062,1048576,163840,196608⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitT3 (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,163840,196608⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-48⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,943062,1030225,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,943062,1030225,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,943062,995819,131072,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,995819,1048576,131072,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,943062,995819,131072,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-49⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,995819,1048576,131072,163840⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,995819,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,163840,196608⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1030225,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1030225,163840,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,943062,995819,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,-7⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,995819,1048576,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,943062,995819,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,163840,196608⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,131072,139264⟩ ⟨1,943062,1017118,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,139264,147456⟩ ⟨1,943062,1017118,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-48⟩ ⟨64,7⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1048576,131072,196608⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,17⟩ ⟨-9,61⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨61,4⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,943062,995819,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-42⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,943062,995819,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,163840,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,147456,155648⟩ ⟨1,943062,1017118,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,155648,163840⟩ ⟨1,943062,1017118,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,943062,1017118,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨2,64⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,18⟩ ⟨-13,64⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,943062,1030225,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,943062,1030225,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,943062,995819,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,995819,1048576,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,943062,995819,163840,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-14⟩ ⟨24,58⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,943062,1030225,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,943062,1030225,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-49⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1032847,147456,163840⟩ ⟨1,943062,987954,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,-9⟩ ⟨14,61⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1032847,147456,155648⟩ ⟨1,987954,1032847,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨10,64⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1032847,155648,163840⟩ ⟨1,987954,1032847,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,15⟩ ⟨-16,32⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,163840,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (.splitR4 (t6_24_s_t_4) (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6))) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_4) (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6))) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨1,-34⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,8⟩ ⟨4,-37⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,147456,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨5,-18⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,131072,147456⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,147456,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,131072,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,14⟩ ⟨19,-65⟩ ⟨128,5⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,147456,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,131072,147456⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨10,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,147456,163840⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_25_s_t_4)) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,943062,985661,131072,163840⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,180224,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨33,22⟩ ⟨14,-76⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,180224,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,163840,180224⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,180224,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨5,-34⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,163840,180224⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,180224,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,943062,985661,163840,196608⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,163840,172032⟩ ⟨1,943062,993525,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-48⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,163840,172032⟩ ⟨1,943062,993525,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,15⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,172032,180224⟩ ⟨1,943062,993525,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,9⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,172032,180224⟩ ⟨1,943062,993525,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,163840,172032⟩ ⟨1,943062,993525,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,163840,172032⟩ ⟨1,943062,993525,163840,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,172032,180224⟩ ⟨1,943062,993525,163840,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,172032,180224⟩ ⟨1,943062,993525,163840,196608⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,993525,131072,196608⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-45⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,1011875,131072,163840⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨1,977468,1011875,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨1,977468,1011875,131072,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,131072,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨1,977468,1011875,131072,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨1,977468,1011875,131072,163840⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,1011875,131072,163840⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-85⟩ ⟨128,-5⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,1011875,163840,196608⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨1,977468,1011875,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨1,977468,1011875,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,977468,1011875,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,977468,1011875,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,1011875,163840,196608⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-29⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,131072,147456⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,147456,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,131072,147456⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,147456,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,131072,147456⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,147456,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-19⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,131072,147456⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,147456,163840⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_32_s_t_0) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_2)) (.splitR2 (.skip) (t6_32_s_t_3)))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_32_s_t_4)) (.splitR2 (.skip) (t6_32_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_6)) (.splitR2 (.skip) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,943062,985661,131072,163840⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,180224,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,180224,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,180224,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,163840,180224⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,180224,196608⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_33_s_t_0)) (t6_33_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_2)) (.splitR2 (.skip) (t6_33_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_33_s_t_4)) (.splitR2 (.skip) (t6_33_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_6)) (.splitR2 (.skip) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,943062,985661,163840,196608⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,993525,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,993525,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,943062,993525,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,943062,993525,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,943062,993525,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-89⟩ ⟨128,-2⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,943062,993525,163840,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,993525,131072,196608⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,977468,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨1,977468,1011875,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨1,977468,1011875,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,977468,131072,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨1,977468,1011875,131072,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨1,977468,1011875,131072,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,1011875,131072,163840⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,977468,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨1,977468,1011875,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-21⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨1,977468,1011875,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,977468,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨1,977468,1011875,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨1,977468,1011875,131072,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,1011875,131072,163840⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,977468,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨1,977468,1011875,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨1,977468,1011875,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,977468,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨1,977468,1011875,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨1,977468,1011875,163840,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,1011875,163840,196608⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,977468,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,977468,1011875,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,977468,1011875,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,977468,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,977468,1011875,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,977468,1011875,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,1011875,163840,196608⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,943062,986643,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨1,986643,1030225,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨1,986643,1030225,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,943062,986643,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,986643,1030225,131072,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,986643,1030225,131072,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1011875,1017118,163840,172032⟩ ⟨1,943062,1017118,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1011875,1017118,172032,180224⟩ ⟨1,943062,1017118,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1011875,1017118,163840,172032⟩ ⟨1,943062,1017118,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1011875,1017118,172032,180224⟩ ⟨1,943062,1017118,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,943062,1030225,131072,163840⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,943062,986643,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨1,986643,1030225,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨1,986643,1030225,163840,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨1,986643,1030225,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨1,986643,1030225,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,943062,1030225,163840,196608⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,943062,986643,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨1,986643,1030225,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨1,986643,1030225,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨1,986643,1030225,163840,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨1,986643,1030225,163840,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,943062,1030225,163840,196608⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,995819,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-36⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,995819,1048576,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,131072,147456⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,147456,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-36⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,995819,1048576,131072,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,131072,147456⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,147456,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_43_s_t_5)) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,1048576,131072,163840⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5)) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,943062,995819,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-34⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1039400,131072,147456⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1039400,147456,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,131072,147456⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,147456,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1048576,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,131072,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_44_s_t_3)) (t6_44_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,943062,1048576,131072,163840⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)) (t6_44_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,995819,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,995819,1048576,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-65⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,180224,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,995819,1048576,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,163840,180224⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,180224,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT2 (.splitR3 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,1048576,163840,196608⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,943062,995819,163840,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1039400,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1039400,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,180224,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1039400,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1039400,180224,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,163840,180224⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,180224,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR3 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_47_s_t_6)) (.splitR2 (.skip) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,995819,1048576,163840,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,943062,986643,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,986643,1030225,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,986643,1030225,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨1,986643,1030225,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-81⟩ ⟨128,-23⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨1,986643,1030225,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,943062,1030225,131072,163840⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,943062,986643,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-21⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨1,986643,1030225,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨1,986643,1030225,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,986643,1030225,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,986643,1030225,131072,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT2 (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,943062,1030225,131072,163840⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,943062,986643,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨1,986643,1030225,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨1,986643,1030225,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨1,986643,1030225,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨1,986643,1030225,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,943062,1030225,163840,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,943062,986643,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,986643,1030225,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,986643,1030225,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨1,986643,1030225,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨1,986643,1030225,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,943062,1030225,163840,196608⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,943062,995819,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-17⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1039400,131072,147456⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1039400,147456,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,131072,147456⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,147456,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1048576,131072,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,131072,163840⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_52_s_t_3)) (.splitR2 (.skip) (t6_52_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,943062,1048576,131072,163840⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,943062,995819,131072,163840⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1039400,131072,147456⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1039400,147456,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,131072,147456⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,147456,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1039400,131072,147456⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1039400,147456,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,131072,147456⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,147456,163840⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_2)) (.splitR2 (.skip) (t6_54_s_t_3)))) (.splitR3 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_6)) (.splitR2 (.skip) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,995819,1048576,131072,163840⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,943062,995819,163840,196608⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1039400,163840,180224⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1039400,180224,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,163840,180224⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1039400,163840,180224⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1039400,180224,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-38⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,163840,180224⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,180224,196608⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_2)) (.splitR2 (.skip) (t6_56_s_t_3)))) (.splitR3 (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_6)) (.splitR2 (.skip) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,995819,1048576,163840,196608⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,943062,995819,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-34⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1039400,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1039400,180224,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,163840,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,180224,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1048576,163840,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,163840,196608⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_57_s_t_3)) (.splitR2 (.skip) (t6_57_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,943062,1048576,163840,196608⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-8,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,943062,985661,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,943062,985661,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,943062,985661,131072,196608⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,943062,985661,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨5,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,131072,147456⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,9⟩ ⟨5,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,147456,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-14,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,943062,985661,131072,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,9⟩ ⟨2,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,131072,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,943062,985661,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,163840,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,943062,985661,163840,196608⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitT2 (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)) (.splitR2 (.skip) (.splitR2 (.skip) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,943062,985661,131072,196608⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-38⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,943062,1011875,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,52⟩ ⟨64,3⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,943062,977468,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,977468,1011875,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,943062,977468,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,977468,1011875,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR3 (t6_61_s_t_0) (.splitT3 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)))) (t6_61_s_t_5)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_61 = true := combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)))) (t6_61_s_c_5)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,131072,163840⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,943062,1011875,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,-3⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT2 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,52⟩ ⟨0,0⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,131072,163840⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,943062,1030225,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-24⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,943062,1030225,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,943062,995819,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,131072,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,943062,995819,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,995819,1048576,131072,163840⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_66 = true := combine6_splitR3 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨21,64⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,131072,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,-40⟩ ⟨34,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_68 = true := combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,943062,1030225,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,-32⟩ ⟨27,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,943062,1030225,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,131072,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,131072,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,943062,995819,131072,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-48⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,131072,163840⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,943062,995819,131072,163840⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,995819,1048576,131072,163840⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,943062,986643,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨1,986643,1030225,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨1,986643,1030225,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,986643,1030225,131072,163840⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,986643,1030225,131072,163840⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,943062,1030225,131072,163840⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,943062,986643,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨1,986643,1030225,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨1,986643,1030225,131072,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨1,986643,1030225,131072,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨1,986643,1030225,131072,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,943062,1030225,131072,163840⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,943062,995819,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨1,995819,1048576,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨1,995819,1048576,131072,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨1,995819,1048576,131072,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨1,995819,1048576,131072,147456⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨1,995819,1048576,147456,163840⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,943062,1048576,131072,163840⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,943062,995819,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨1,995819,1048576,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,995819,1048576,131072,147456⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,995819,1048576,147456,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-79⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨1,995819,1048576,131072,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,995819,1048576,131072,147456⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,995819,1048576,147456,163840⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitR3 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR3 (t6_73_s_t_4) (.splitT4 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitT4 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,995819,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,995819,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,163840,196608⟩ t6_74 = true := combine6_splitR3 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,996146,131072,147456⟩ ⟨1,995819,1017118,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-38⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,996146,1017118,131072,139264⟩ ⟨1,995819,1017118,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,996146,1017118,139264,147456⟩ ⟨1,995819,1017118,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,996146,147456,163840⟩ ⟨1,995819,1017118,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,996146,1017118,147456,155648⟩ ⟨1,995819,1017118,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-1⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,996146,1017118,155648,163840⟩ ⟨1,995819,1017118,163840,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,996146,1017118,147456,163840⟩ ⟨1,995819,1017118,163840,196608⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,996146,1017118,147456,163840⟩ ⟨1,995819,1017118,163840,196608⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR3 (t6_75_s_t_3) (.splitT2 (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR3 (t6_75_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨64,-20⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨104,18⟩ ⟨-13,128⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (t6_77_s_t_0) (.splitT2 (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitR3 (t6_77_s_t_5) (.splitT3 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitR3 (t6_77_s_c_5) (combine6_splitT3 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,995819,1011875,163840,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,995819,1011875,163840,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1011875,163840,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (t6_78_s_t_0)) (.splitR3 (.skip) (t6_78_s_t_1))) (t6_78_s_t_2)
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_78 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_1))) (t6_78_s_c_2)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,995819,1030225,163840,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,139264,147456⟩ ⟨1,995819,1030225,163840,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,139264,147456⟩ ⟨1,995819,1030225,163840,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,163840,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-32⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT3 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_79_s_t_3)) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_79 = true := combine6_splitR3 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_3)) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-89⟩ ⟨128,31⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨-2,32⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,995819,1048576,163840,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT3 (t6_80_s_t_2) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,163840,196608⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT3 (t6_80_s_c_2) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨20,-37⟩ ⟨64,24⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,131072,147456⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨5,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,147456,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,131072,147456⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨16,-37⟩ ⟨64,17⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,147456,163840⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨-1,-34⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,163840,180224⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,180224,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨6,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,163840,180224⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,-34⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,180224,196608⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitT4 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,943062,985661,131072,196608⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitT4 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,131072,147456⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,147456,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,131072,147456⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-35⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,147456,163840⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,163840,180224⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,15⟩ ⟨8,-70⟩ ⟨128,3⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,180224,196608⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,163840,180224⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,180224,196608⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_82_s_t_0)) (.splitR2 (.skip) (t6_82_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_82_s_t_2)) (.splitR2 (.skip) (t6_82_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_82_s_t_4)) (t6_82_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_82_s_t_6)) (.splitR2 (.skip) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,943062,985661,131072,196608⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_4)) (t6_82_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,131072,147456⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨5,-36⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,147456,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,131072,147456⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,147456,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,-34⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,163840,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨5,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,163840,180224⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨-1,-34⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,180224,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (t6_83_s_t_4) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,943062,985661,131072,196608⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (t6_83_s_c_4) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-64⟩ ⟨128,16⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,131072,147456⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,147456,163840⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,131072,147456⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,147456,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,163840,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,163840,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_84_s_t_2)) (.splitR2 (.skip) (t6_84_s_t_3)))) (.splitR2 (.skip) (.splitR2 (.skip) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,943062,985661,131072,196608⟩ t6_84 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,993525,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-45⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,163840,172032⟩ ⟨1,943062,993525,163840,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,172032,180224⟩ ⟨1,943062,993525,163840,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,1011875,131072,196608⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-89⟩ ⟨128,10⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,131072,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,131072,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨1,977468,1011875,131072,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨1,977468,1011875,131072,163840⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,131072,163840⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,163840,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,163840,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,163840,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-23⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,163840,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,163840,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,977468,1011875,163840,196608⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,163840,196608⟩ t6_87 = true := combine6_splitT2 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,1011875,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,131072,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,943062,1011875,131072,196608⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨4,64⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,993525,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,993525,163840,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,1011875,131072,196608⟩ t6_89 = true := combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,977468,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨16,1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨1,977468,1011875,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨1,977468,1011875,131072,163840⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,977468,131072,163840⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨1,977468,1011875,131072,163840⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨1,977468,1011875,131072,163840⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,131072,163840⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,977468,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,977468,1011875,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,977468,163840,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-46⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,977468,1011875,163840,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,163840,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3))) (t6_91_s_t_4)
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,163840,196608⟩ t6_91 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3))) (t6_91_s_c_4)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨5,64⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,993525,131072,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,993525,163840,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,1011875,131072,196608⟩ t6_92 = true := combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,1011875,131072,163840⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,131072,163840⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,977468,1011875,131072,163840⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,1011875,131072,163840⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-97⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,1011875,131072,163840⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,131072,163840⟩ t6_93 = true := combine6_splitT2 (combine6_splitT3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,163840,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,163840,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,163840,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-89⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,977468,1011875,163840,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,163840,196608⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,943062,993525,131072,163840⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,943062,993525,131072,163840⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,993525,163840,196608⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,1011875,131072,196608⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,977468,131072,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,977468,1011875,131072,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,977468,1011875,131072,163840⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,977468,131072,163840⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,977468,1011875,131072,163840⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,977468,1011875,131072,163840⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR4 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,131072,163840⟩ t6_96 = true := combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,943062,977468,163840,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,977468,1011875,163840,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,977468,1011875,163840,196608⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,943062,977468,163840,196608⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-49⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,977468,1011875,163840,196608⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR4 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,163840,196608⟩ t6_97 = true := combine6_splitT3 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨32,5⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,131072,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,943062,1011875,163840,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,28⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,163840,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,3⟩ ⟨0,29⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,131072,163840⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨64,9⟩ ⟨0,34⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,163840,196608⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT4 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,131072,196608⟩ t6_98 = true := combine6_splitT2 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,1011875,1017118,163840,196608⟩ ⟨1,943062,1017118,131072,163840⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨1,943062,1017118,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,1011875,1017118,180224,196608⟩ ⟨1,943062,1017118,163840,196608⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,1011875,1017118,163840,196608⟩ ⟨1,943062,1017118,131072,163840⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨1,943062,1017118,163840,196608⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1011875,1017118,180224,188416⟩ ⟨1,943062,1017118,163840,196608⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1011875,1017118,188416,196608⟩ ⟨1,943062,1017118,163840,196608⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_99_s_t_0)) (.splitT3 (.splitR2 (.skip) (t6_99_s_t_1)) (.splitR2 (.skip) (t6_99_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_99_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_99_s_t_4)) (.splitT3 (t6_99_s_t_5) (t6_99_s_t_6))))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,1048576,131072,196608⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_4)) (combine6_splitT3 (t6_99_s_c_5) (t6_99_s_c_6))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,995819,131072,163840⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,995819,1048576,131072,163840⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,943062,995819,131072,163840⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1048576,131072,163840⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,131072,163840⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitR4 (t6_100_s_t_4) (.splitR3 (t6_100_s_t_5) (t6_100_s_t_6))))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,131072,163840⟩ t6_100 = true := combine6_splitR3 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitR4 (t6_100_s_c_4) (combine6_splitR3 (t6_100_s_c_5) (t6_100_s_c_6))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,131072,163840⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,995819,131072,163840⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨11,27⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,131072,163840⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,131072,163840⟩ t6_101 = true := combine6_splitR2 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,131072,163840⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,995819,131072,163840⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,995819,1048576,131072,163840⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,943062,995819,131072,163840⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1048576,131072,163840⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨64,14⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,131072,163840⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT3 (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR4 (t6_102_s_t_4) (.splitR3 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,131072,163840⟩ t6_102 = true := combine6_splitR3 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR4 (t6_102_s_c_4) (combine6_splitR3 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,8⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,131072,163840⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,995819,131072,163840⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨1,15⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,131072,163840⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,131072,163840⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,943062,986643,163840,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,986643,1030225,163840,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,5⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,943062,1030225,163840,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,943062,1030225,163840,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,943062,1030225,163840,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT3 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1048576,163840,196608⟩ t6_104 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT3 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,995819,163840,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,995819,1048576,163840,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,943062,995819,163840,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1048576,163840,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-41⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,163840,196608⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,943062,1048576,163840,196608⟩ t6_105 = true := combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨-19,64⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,163840,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,995819,163840,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨8,29⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,163840,196608⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,163840,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,995819,163840,196608⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,59⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,163840,196608⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR2 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR2 (t6_106_s_t_3) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,163840,196608⟩ t6_106 = true := combine6_splitT2 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR2 (t6_106_s_c_3) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨1,943062,1017118,131072,163840⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨1,943062,1017118,131072,163840⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,163840,172032⟩ ⟨1,943062,1017118,163840,196608⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,172032,180224⟩ ⟨1,943062,1017118,163840,196608⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,180224,188416⟩ ⟨1,943062,1017118,131072,163840⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,188416,196608⟩ ⟨1,943062,1017118,131072,163840⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,180224,188416⟩ ⟨1,943062,1017118,163840,196608⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,4⟩ ⟨0,0⟩ 9
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,188416,196608⟩ ⟨1,943062,1017118,163840,196608⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_107_s_t_0)) (t6_107_s_t_1)) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (.splitT3 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitT3 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,1048576,131072,196608⟩ t6_107 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_0)) (t6_107_s_c_1)) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitT3 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,943062,987954,131072,163840⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,987954,1032847,131072,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,131072,163840⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,49⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,131072,147456⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,147456,163840⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,147456,163840⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR4 (t6_108_s_t_2) (.splitT4 (t6_108_s_t_3) (.splitT2 (t6_108_s_t_4) (t6_108_s_t_5))))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,1048576,131072,163840⟩ t6_108 = true := combine6_splitR2 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR4 (t6_108_s_c_2) (combine6_splitT4 (t6_108_s_c_3) (combine6_splitT2 (t6_108_s_c_4) (t6_108_s_c_5))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,131072,163840⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,61⟩ ⟨0,0⟩ 9
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,131072,163840⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,131072,163840⟩ t6_109 = true := combine6_splitR2 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,943062,1030225,131072,163840⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,943062,1030225,131072,163840⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,943062,995819,131072,163840⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1048576,131072,163840⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,131072,163840⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,943062,995819,131072,163840⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1048576,131072,163840⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,12⟩ ⟨-11,64⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,131072,163840⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT3 (.splitR4 (t6_110_s_t_2) (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4))) (.splitR4 (t6_110_s_t_5) (.splitR3 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,131072,163840⟩ t6_110 = true := combine6_splitR3 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_110_s_c_2) (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4))) (combine6_splitR4 (t6_110_s_c_5) (combine6_splitR3 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,7⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,163840,196608⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,163840,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,163840,196608⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,163840,196608⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,163840,196608⟩ t6_111 = true := combine6_splitT2 (combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,943062,986643,163840,196608⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,986643,1030225,163840,196608⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,943062,986643,163840,196608⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,986643,1030225,163840,196608⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,943062,1048576,163840,196608⟩ t6_112 = true := combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,943062,995819,163840,196608⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-45⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1048576,163840,196608⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,163840,196608⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,943062,995819,163840,196608⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,995819,1048576,163840,196608⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,995819,1048576,163840,196608⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,995819,1048576,163840,196608⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,995819,1048576,163840,196608⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR4 (t6_113_s_t_3) (.splitT2 (.splitR2 (t6_113_s_t_4) (t6_113_s_t_5)) (.splitR2 (t6_113_s_t_6) (t6_113_s_t_7))))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,943062,1048576,163840,196608⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR4 (t6_113_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_113_s_c_4) (t6_113_s_c_5)) (combine6_splitR2 (t6_113_s_c_6) (t6_113_s_c_7))))

def s2_tree_0512 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_1) (t6_2)) (.splitR3 (.splitT2 (.splitT3 (t6_3) (.splitR2 (t6_4) (t6_5))) (.splitR2 (.splitT2 (.splitT4 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))) (t6_10))) (.splitT2 (.splitR2 (t6_11) (.splitT2 (.splitT4 (.splitT3 (t6_12) (t6_13)) (t6_14)) (.splitT4 (t6_15) (.splitT3 (t6_16) (t6_17))))) (.splitT3 (.splitR2 (t6_18) (.splitR3 (t6_19) (.splitT4 (t6_20) (t6_21)))) (.splitR2 (t6_22) (.splitT2 (t6_23) (t6_24))))))) (.splitR3 (.splitT3 (.splitR3 (.splitR2 (.splitT4 (t6_25) (t6_26)) (t6_27)) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))))) (.splitR3 (.splitR2 (.splitT4 (t6_32) (t6_33)) (t6_34)) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_35) (t6_36)) (.splitT3 (t6_37) (t6_38)))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT3 (t6_41) (t6_42))) (.splitT4 (.splitT3 (t6_43) (t6_44)) (.splitT3 (t6_45) (.splitR4 (t6_46) (t6_47))))) (.splitR3 (.splitT4 (.splitT3 (t6_48) (t6_49)) (.splitT3 (t6_50) (t6_51))) (.splitT4 (.splitT3 (t6_52) (.splitR4 (t6_53) (t6_54))) (.splitT3 (.splitR4 (t6_55) (t6_56)) (t6_57)))))))) (.splitT3 (.splitR2 (.splitT3 (t6_58) (t6_59)) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_60) (t6_61)) (.splitR2 (.splitT3 (t6_62) (t6_63)) (t6_64))) (.splitT3 (.splitT2 (.splitR2 (t6_65) (.splitT2 (t6_66) (t6_67))) (.splitR2 (t6_68) (t6_69))) (.splitR3 (.splitT3 (t6_70) (t6_71)) (.splitT3 (t6_72) (t6_73))))) (.splitR4 (t6_74) (.splitT2 (.splitR2 (t6_75) (.splitR3 (t6_76) (t6_77))) (.splitR3 (t6_78) (.splitT3 (t6_79) (t6_80))))))) (.splitR3 (.splitR2 (.splitT2 (.splitT3 (t6_81) (t6_82)) (.splitT3 (t6_83) (t6_84))) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_85) (.splitT4 (t6_86) (t6_87))) (t6_88)) (.splitR3 (t6_89) (.splitT4 (t6_90) (t6_91)))) (.splitR2 (.splitT3 (.splitR3 (t6_92) (.splitT4 (t6_93) (t6_94))) (.splitR3 (t6_95) (.splitT4 (t6_96) (t6_97)))) (t6_98)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_99) (.splitT4 (.splitT2 (.splitT3 (t6_100) (t6_101)) (.splitT3 (t6_102) (t6_103))) (.splitT3 (.splitR3 (t6_104) (t6_105)) (t6_106)))) (.splitR2 (t6_107) (.splitT4 (.splitT2 (t6_108) (.splitT3 (t6_109) (t6_110))) (.splitT3 (t6_111) (.splitR3 (t6_112) (t6_113))))))))))

theorem s2_cert_0512 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,837549,1048576,131072,196608⟩ s2_tree_0512 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_3) (combine6_splitR2 (c6_4) (c6_5))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))) (c6_10))) (combine6_splitT2 (combine6_splitR2 (c6_11) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)) (combine6_splitT4 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitT3 (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))) (combine6_splitR2 (c6_22) (combine6_splitT2 (c6_23) (c6_24))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitT3 (c6_37) (c6_38)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (c6_42))) (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitT3 (c6_45) (combine6_splitR4 (c6_46) (c6_47))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (c6_50) (c6_51))) (combine6_splitT4 (combine6_splitT3 (c6_52) (combine6_splitR4 (c6_53) (c6_54))) (combine6_splitT3 (combine6_splitR4 (c6_55) (c6_56)) (c6_57)))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitR2 (combine6_splitT3 (c6_62) (c6_63)) (c6_64))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_65) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitR2 (c6_68) (c6_69))) (combine6_splitR3 (combine6_splitT3 (c6_70) (c6_71)) (combine6_splitT3 (c6_72) (c6_73))))) (combine6_splitR4 (c6_74) (combine6_splitT2 (combine6_splitR2 (c6_75) (combine6_splitR3 (c6_76) (c6_77))) (combine6_splitR3 (c6_78) (combine6_splitT3 (c6_79) (c6_80))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_81) (c6_82)) (combine6_splitT3 (c6_83) (c6_84))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_85) (combine6_splitT4 (c6_86) (c6_87))) (c6_88)) (combine6_splitR3 (c6_89) (combine6_splitT4 (c6_90) (c6_91)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_92) (combine6_splitT4 (c6_93) (c6_94))) (combine6_splitR3 (c6_95) (combine6_splitT4 (c6_96) (c6_97)))) (c6_98)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_99) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_100) (c6_101)) (combine6_splitT3 (c6_102) (c6_103))) (combine6_splitT3 (combine6_splitR3 (c6_104) (c6_105)) (c6_106)))) (combine6_splitR2 (c6_107) (combine6_splitT4 (combine6_splitT2 (c6_108) (combine6_splitT3 (c6_109) (c6_110))) (combine6_splitT3 (c6_111) (combine6_splitR3 (c6_112) (c6_113))))))))))

end DualSmale
