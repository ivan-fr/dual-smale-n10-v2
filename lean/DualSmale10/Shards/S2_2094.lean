import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨-1,0⟩ ⟨32,-9⟩ ⟨2,-15⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,933887,985661,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-21⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,985661,983040,1048576⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,-18⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,983040,1048576⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-18⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,933887,985661,983040,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-17⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,933887,985661,983040,1048576⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT2 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-30⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-1,-15⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,917504,950272⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,917504,950272⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,917504,950272⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,917504,950272⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-26⟩ 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,917504,950272⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR3 (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,917504,950272⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,0⟩ ⟨128,-24⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,950272,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,950272,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨3,5⟩ ⟨64,2⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-6,0⟩ ⟨64,-31⟩ ⟨-3,-58⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,950272,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))) (t6_2_s_t_5)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,950272,983040⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))) (t6_2_s_c_5)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-30⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,917504,950272⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-30⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨64,-14⟩ ⟨3,-31⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,993525,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,917504,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,917504,950272⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,917504,950272⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-24⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,917504,950272⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitR3 (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,917504,950272⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,950272,983040⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,950272,983040⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,950272,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,950272,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-23⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,950272,983040⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,950272,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,950272,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,950272,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,950272,983040⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,950272,983040⟩ t6_5 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨22,22⟩ ⟨64,-11⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨13,20⟩ ⟨64,3⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨32,-4⟩ ⟨4,-18⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,933887,963706,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨1,3⟩ ⟨64,6⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,963706,993525,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,933887,993525,917504,983040⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,963706,983040,1015808⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,963706,993525,983040,1015808⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,983040,1015808⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨64,-26⟩ ⟨-9,-64⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_7 = true := combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,0⟩ ⟨64,-17⟩ ⟨7,-39⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,262144,266240⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-16⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,266240,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,0⟩ ⟨64,-17⟩ ⟨5,-42⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-38⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,959118,1015808,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-36⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,959118,984350,1015808,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-1⟩ ⟨64,-1⟩ ⟨6,-34⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-32⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨64,2⟩ ⟨11,-33⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,983040,1015808⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,983040,1015808⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,983040,1015808⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,983040,1015808⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,983040,1015808⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,983040,1015808⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,983040,1015808⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,983040,1015808⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,983040,1015808⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,983040,1015808⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,983040,1015808⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-15⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,983040,1015808⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,983040,1015808⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-32⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,270336,274432⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,274432,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-3,0⟩ ⟨64,-20⟩ ⟨5,-41⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,270336,274432⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-32⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,274432,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨2,-25⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-49⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,963706,993525,1015808,1032192⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-27⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1032192⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨46,-18⟩ ⟨0,-64⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,963706,993525,1032192,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-22⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-21⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨23,-9⟩ ⟨0,-32⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,983040,1015808⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-4,-2⟩ ⟨64,-9⟩ ⟨7,-40⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (t6_14_s_t_3)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,933887,993525,983040,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (t6_14_s_c_3)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,983040,1015808⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,983040,1015808⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-19⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,993525,983040,1015808⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,959118,983040,1015808⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,959118,984350,983040,1015808⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,983040,1015808⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨23,-9⟩ ⟨0,-32⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,993525,983040,1015808⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR3 (.splitT2 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,983040,1015808⟩ t6_15 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,11⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨2,3⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-2,-2⟩ ⟨64,-2⟩ ⟨2,-36⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-7⟩ ⟨128,-9⟩ ⟨7,-71⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,0⟩ ⟨53,-19⟩ ⟨0,-64⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_16 = true := combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,972881,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-26⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,950272,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,917504,950272⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-34⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-37⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,983040⟩ t6_18 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,972881,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-32⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1011875,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-29⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,950272,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨52,-29⟩ ⟨-6,-64⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.splitR3 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,1011875,917504,983040⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,972881,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-32⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨64,2⟩ ⟨15,-33⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨-3,-9⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,917504,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,1011875,917504,983040⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,972881,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-17⟩ ⟨0,-52⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-24⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,1011875,917504,983040⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,972881,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,992378,983040,1015808⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-30⟩ ⟨-17,-54⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,992378,1011875,983040,1015808⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-36⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,972881,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-31⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-36⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,933887,972881,983040,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-41⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-85⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-24⟩ ⟨-7,-59⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_25 = true := combine6_splitR3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-31⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-37⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-32⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-41⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,933887,972881,983040,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-34⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-1⟩ ⟨64,-3⟩ ⟨4,-38⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,933887,972881,983040,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_30 = true := combine6_splitR3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨3,-17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_31 = true := combine6_splitR3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-13⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,933887,985661,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-13⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,933887,985661,917504,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,933887,985661,983040,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-13⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,933887,985661,983040,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-18⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,933887,985661,983040,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,933887,1011875,917504,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,0⟩ ⟨128,-70⟩ ⟨-23,-128⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,917504,950272⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,959118,950272,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,959118,984350,950272,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,959118,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,959118,984350,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-22⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,950272,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_34 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-5⟩ ⟨64,13⟩ ⟨23,-34⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,950272,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,959118,950272,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,959118,984350,950272,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,-2⟩ ⟨64,-9⟩ ⟨11,-35⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,950272,983040⟩ t6_35 = true := combine6_splitR3 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,963706,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-24⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,963706,993525,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,984350,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨-5,-8⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,984350,917504,950272⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨64,-3⟩ ⟨9,-31⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,917504,950272⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,917504,950272⟩ t6_36 = true := combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨64,-35⟩ ⟨-12,-55⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,950272,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-22⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,950272,983040⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-4⟩ ⟨64,9⟩ ⟨18,-29⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,984350,950272,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,11⟩ ⟨16,-22⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,984350,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨64,-35⟩ ⟨-13,-64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,950272,983040⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-16⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,933887,993525,917504,983040⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-17⟩ ⟨4,-43⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-22⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,983040,1015808⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,0⟩ ⟨64,-15⟩ ⟨2,-36⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-5,0⟩ ⟨128,-27⟩ ⟨7,-69⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,983040,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,963706,983040,1015808⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,963706,993525,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨5,-50⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,983040,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,963706,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,963706,993525,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-1⟩ ⟨64,-8⟩ ⟨8,-38⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-24⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,983040,1015808⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-28⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-22⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨14,-24⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-1⟩ ⟨64,-13⟩ ⟨2,-33⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,993525,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-19⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,993525,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨64,-25⟩ ⟨0,-59⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-9,0⟩ ⟨128,-46⟩ ⟨9,-101⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,933887,993525,983040,1015808⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-31⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,278528,282624⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-31⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,282624,286720⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨6,10⟩ ⟨64,-10⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,963706,1015808,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-1⟩ ⟨64,-8⟩ ⟨4,-34⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitT2 (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6)) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_44 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6)) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨64,-21⟩ ⟨5,-47⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,959118,1015808,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,959118,984350,1015808,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨64,-5⟩ ⟨10,-38⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,933887,984350,1015808,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨64,-9⟩ ⟨7,-33⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR3 (.splitT2 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3)) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,933887,993525,1015808,1048576⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3)) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,13⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,972881,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,917504,950272⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,950272,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-34⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,917504,950272⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-28⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,950272,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-28⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1011875,917504,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-26⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,917504,950272⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-23⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,950272,983040⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitR3 (t6_46_s_t_5) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,1011875,917504,983040⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitR3 (t6_46_s_c_5) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,972881,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1002700,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-22⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1002700,950272,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨3,-7⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,917504,950272⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨16,-28⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-25⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,917504,950272⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-24⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,950272,983040⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,1011875,917504,983040⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,972881,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨59,-20⟩ ⟨0,-64⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,917504,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,972881,917504,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-23⟩ ⟨4,-41⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,917504,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨128,-38⟩ ⟨5,-79⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,917504,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,933887,1011875,917504,983040⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,13⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,972881,983040,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-22⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-15⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-28⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-26⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-25⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-28⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_50 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,972881,983040,1048576⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-23⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨15,-27⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-23⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨14,-24⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-12⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-12⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR3 (t6_51_s_t_5) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR3 (t6_51_s_c_5) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,972881,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-10⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-21⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,983040,1015808⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,972881,1002700,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-5,-8⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-23⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR3 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,972881,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-23⟩ ⟨0,-47⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,972881,1011875,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨1,-17⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨5,-69⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-5,-8⟩ ⟨0,0⟩ ⟨128,-14⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,983040,1015808⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨-2,-6⟩ ⟨7,10⟩ ⟨64,-1⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,972881,1011875,1015808,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitR3 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,933887,1011875,983040,1048576⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)))

def s2_tree_2094 : Polar6DTree :=
  .splitT3 (.splitR2 (t6_0) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (.splitR2 (t6_4) (t6_5)))) (t6_6)) (.splitT2 (.splitT3 (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9))) (.splitT4 (.splitR2 (t6_10) (t6_11)) (.splitR2 (t6_12) (t6_13)))) (.splitT3 (t6_14) (.splitT4 (t6_15) (t6_16))))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_17) (t6_18)) (t6_19)) (.splitT3 (t6_20) (t6_21))) (.splitT2 (.splitR2 (.splitT3 (t6_22) (t6_23)) (.splitR4 (t6_24) (.splitT3 (t6_25) (t6_26)))) (.splitT3 (.splitR4 (t6_27) (t6_28)) (.splitR4 (t6_29) (.splitR2 (t6_30) (t6_31)))))))) (.splitR2 (t6_32) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_33) (.splitR2 (t6_34) (t6_35))) (.splitT4 (t6_36) (t6_37))) (t6_38)) (.splitT2 (.splitR2 (.splitT3 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42))) (.splitT4 (t6_43) (.splitT3 (t6_44) (t6_45))))) (.splitT4 (.splitT2 (.splitT3 (t6_46) (t6_47)) (t6_48)) (.splitT2 (.splitT3 (.splitR4 (t6_49) (t6_50)) (t6_51)) (.splitT3 (t6_52) (t6_53))))))

theorem s2_cert_2094 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,933887,1011875,917504,1048576⟩ s2_tree_2094 = true :=
  combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (combine6_splitR2 (c6_4) (c6_5)))) (c6_6)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitR2 (c6_10) (c6_11)) (combine6_splitR2 (c6_12) (c6_13)))) (combine6_splitT3 (c6_14) (combine6_splitT4 (c6_15) (c6_16))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_17) (c6_18)) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))) (combine6_splitT3 (combine6_splitR4 (c6_27) (c6_28)) (combine6_splitR4 (c6_29) (combine6_splitR2 (c6_30) (c6_31)))))))) (combine6_splitR2 (c6_32) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_33) (combine6_splitR2 (c6_34) (c6_35))) (combine6_splitT4 (c6_36) (c6_37))) (c6_38)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42))) (combine6_splitT4 (c6_43) (combine6_splitT3 (c6_44) (c6_45))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_46) (c6_47)) (c6_48)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_49) (c6_50)) (c6_51)) (combine6_splitT3 (c6_52) (c6_53))))))

end DualSmale
