import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,270336,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-20⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,262144,270336⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-26⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,270336,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_0_s_t_0)) (.splitR2 (.skip) (t6_0_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_0_s_t_2)) (.splitR2 (.skip) (t6_0_s_t_3)))) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,262144,278528⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_3)))) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,996106,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,996106,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨13,-34⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1004851,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,262144,270336⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,270336,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (.splitT4 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,1013596,262144,278528⟩ t6_1 = true := combine6_splitR4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,996106,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,15⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,996106,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1004851,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨19,-36⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1004851,262144,270336⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,270336,278528⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitT4 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)) (.splitT4 (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,1013596,262144,278528⟩ t6_2 = true := combine6_splitR4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,262144,278528⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,996106,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-49⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,996106,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,996106,262144,278528⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1004851,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1004851,270336,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1004851,1013596,270336,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1004851,262144,270336⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-33⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,270336,278528⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))) (.splitT4 (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,996106,1013596,262144,278528⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,55⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,262144,278528⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-24⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,270336,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,270336,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨128,21⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,262144,270336⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,270336,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (t6_7_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_7_s_t_2)) (.splitR2 (.skip) (t6_7_s_t_3)))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,262144,278528⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨47,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨12,64⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,7⟩ ⟨0,0⟩ ⟨-5,32⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,978616,996106,270336,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,978616,996106,270336,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,978616,996106,270336,278528⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨15,64⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,978616,996106,270336,278528⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (.splitR3 (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT2 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,262144,278528⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitR3 (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT2 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1003990,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1003990,1011875,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨27,-73⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1011875,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1013596,262144,270336⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,7⟩ ⟨0,0⟩ ⟨-5,32⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1004851,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,996106,1004851,262144,270336⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1013596,262144,270336⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1013596,262144,270336⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1003990,270336,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1003990,1011875,270336,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-36⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1011875,270336,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1004851,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨32,3⟩ 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1004851,1013596,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1004851,270336,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨42,24⟩ ⟨0,0⟩ ⟨-20,64⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1004851,1013596,270336,278528⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1004851,1013596,270336,278528⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,270336,278528⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,996106,1003990,262144,270336⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1003990,1011875,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,996106,1011875,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,996106,1004851,262144,270336⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,996106,1013596,262144,270336⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,996106,1013596,262144,270336⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,262144,270336⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-35⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,996106,1011875,270336,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,996106,1011875,270336,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,996106,1011875,270336,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨27,64⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,996106,1004851,270336,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-89⟩ ⟨0,0⟩ ⟨128,-14⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1004851,1013596,270336,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,996106,1004851,270336,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1004851,1013596,270336,278528⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,270336,278528⟩ t6_13 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,278528,286720⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,278528,286720⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,286720,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,278528,286720⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,286720,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,278528,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,278528,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_14_s_t_0)) (.splitR2 (.skip) (t6_14_s_t_1))) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,278528,294912⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1))) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-35⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,278528,286720⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨37,15⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,278528,286720⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,286720,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,278528,286720⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,278528,286720⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,286720,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,996106,1013596,278528,294912⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-55⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,278528,286720⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,278528,286720⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-22⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,286720,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,286720,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,278528,286720⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,286720,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_16_s_t_2)) (.splitR2 (.skip) (t6_16_s_t_3)))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,278528,294912⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3)))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨39,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-1⟩ ⟨36,45⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,278528,294912⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1011875,278528,286720⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨42,14⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1011875,278528,286720⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,996106,1004851,278528,286720⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1004851,1013596,278528,286720⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1013596,278528,286720⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1004851,278528,286720⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1004851,1013596,278528,286720⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1004851,1013596,278528,286720⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitR2 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,278528,286720⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1011875,286720,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,996106,1011875,286720,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1004851,286720,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1004851,1013596,286720,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,996106,1004851,286720,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1004851,1013596,286720,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,55⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,996106,1013596,286720,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,286720,294912⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨33,-61⟩ ⟨0,0⟩ ⟨128,9⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,286720,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨21,-71⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,278528,286720⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,996106,1013596,286720,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,17⟩ ⟨0,0⟩ ⟨-13,64⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,996106,1013596,286720,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,278528,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-14⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,978616,985661,262144,270336⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,978616,985661,270336,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨2,-18⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,978616,985661,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨-2,-4⟩ ⟨10,15⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,978616,996106,262144,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨-2,-4⟩ ⟨7,10⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,978616,996106,262144,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,262144,278528⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,262144,270336⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-81⟩ ⟨0,0⟩ ⟨128,-23⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,996106,1013596,262144,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨-3,-4⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,996106,1013596,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,996106,1013596,270336,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,996106,1013596,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,270336,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-69⟩ ⟨0,0⟩ ⟨128,-10⟩ 9
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,262144,278528⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,262144,278528⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,262144,278528⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨32,-9⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,978616,985661,262144,270336⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨2,-18⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,978616,985661,270336,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨2,-18⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,978616,985661,262144,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,978616,996106,262144,270336⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,978616,996106,270336,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,9⟩ ⟨-3,-5⟩ ⟨1,2⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,978616,996106,262144,278528⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT3 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,262144,278528⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,996106,1011875,262144,270336⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,996106,1011875,262144,270336⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,996106,1011875,262144,270336⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,996106,1004851,262144,270336⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-81⟩ ⟨0,0⟩ ⟨128,28⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-38⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,996106,1004851,262144,270336⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1004851,1013596,262144,270336⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT2 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,262144,270336⟩ t6_24 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-36⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,996106,1011875,270336,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,996106,1011875,270336,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-28⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,996106,1004851,270336,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1004851,1013596,270336,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,996106,1004851,270336,278528⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1004851,1013596,270336,278528⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,270336,278528⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,996106,1011875,262144,270336⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,996106,1011875,262144,270336⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,996106,1013596,262144,270336⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,270336,278528⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,262144,278528⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,978616,985661,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,978616,985661,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-28⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,978616,996106,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,978616,996106,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,278528,286720⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,278528,286720⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,286720,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,278528,294912⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6)) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,278528,294912⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6)) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,978616,985661,278528,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,978616,985661,278528,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,278528,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,278528,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,278528,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,278528,294912⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_29_s_t_0) (.splitR2 (.skip) (t6_29_s_t_1)))) (.splitR3 (.skip) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (.skip) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-38⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨22,-69⟩ ⟨0,0⟩ ⟨128,2⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨24,-35⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (t6_32_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (.skip) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_4))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-45⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-36⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,22⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitR2 (.skip) (t6_33_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_33_s_t_2)) (.splitR2 (.skip) (t6_33_s_t_3))))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_33_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,262144,278528⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-45⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-36⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (t6_34_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_34_s_t_4))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_34_s_t_5)) (.splitR2 (.skip) (t6_34_s_t_6)))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,262144,278528⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_6)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.skip) (t6_35_s_t_2)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR2 (.skip) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-35⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1013596,1017118,262144,270336⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1013596,1017118,270336,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1013596,1017118,262144,270336⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1013596,1017118,270336,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨49,12⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_36 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨19,64⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.skip) (t6_37_s_t_2))) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,15⟩ ⟨0,0⟩ ⟨-2,128⟩ 9
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (.skip) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨22,64⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨7,64⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitR2 (.skip) (t6_39_s_t_1))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_39_s_t_2)) (.splitR2 (.skip) (t6_39_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_39_s_t_4)) (.splitR2 (.skip) (t6_39_s_t_5)))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,262144,270336⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨4,64⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-19,64⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨0,0⟩ ⟨21,64⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_40_s_t_0)) (.splitR2 (.skip) (t6_40_s_t_1))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_40_s_t_2)) (.splitR2 (.skip) (t6_40_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_40_s_t_4)) (.splitR2 (.skip) (t6_40_s_t_5)))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_40 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-38⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_41_s_t_2)) (.splitR2 (.skip) (t6_41_s_t_3))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,262144,270336⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-35⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨22,-67⟩ ⟨0,0⟩ ⟨128,-2⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨0,0⟩ ⟨2,32⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitR2 (.skip) (t6_42_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1048576,278528,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-97⟩ ⟨0,0⟩ ⟨128,-1⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,286720⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,286720⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitR4 (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_43_s_t_3)) (t6_43_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_43_s_t_5)) (.splitR3 (.skip) (t6_43_s_t_6)))) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1048576,278528,294912⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_3)) (t6_43_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_6)))) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT2 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-63⟩ ⟨0,0⟩ ⟨128,-20⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,286720⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,286720⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨42,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_46_s_t_2)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.skip) (t6_47_s_t_2))) (.splitR4 (.splitT3 (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_47_s_t_6)) (.splitR2 (.skip) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,278528,286720⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_7)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (.skip) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_4)) (.splitR2 (.skip) (t6_48_s_t_5)))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,286720,294912⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_5)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-36⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR2 (.skip) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,278528,286720⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,278528,286720⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-31⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-33⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,7⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (.splitR3 (.skip) (t6_51_s_t_3))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_3))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1031086,1039831,286720,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1031086,1039831,286720,294912⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-41⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1039831,1048576,286720,294912⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1039831,1048576,286720,294912⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_52_s_t_0)) (.splitR2 (.skip) (t6_52_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_2)) (.splitR2 (.skip) (t6_52_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_52_s_t_4) (.splitR2 (.skip) (t6_52_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_6)) (.splitR2 (.skip) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_52_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨42,13⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,278528,286720⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,278528,286720⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,278528,286720⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-38⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-21⟩ ⟨0,0⟩ ⟨32,-2⟩ 8
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)))) (t6_53_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)))) (t6_53_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-33⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_54_s_t_2) (.splitR2 (.skip) (t6_54_s_t_3))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_54_s_t_4) (.splitR2 (.skip) (t6_54_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_54_s_t_6) (.splitR2 (.skip) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_7)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-51⟩ ⟨-4,0⟩ ⟨64,-26⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,262144,270336⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-35⟩ ⟨0,0⟩ ⟨64,-25⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨64,-18⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_56_s_t_0)) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_56_s_t_1)) (.splitR2 (.skip) (t6_56_s_t_2))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,262144,278528⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-52⟩ ⟨-3,0⟩ ⟨64,-23⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,262144,270336⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-9⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,4⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-42⟩ ⟨-2,0⟩ ⟨64,-30⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_57_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,262144,278528⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨33,-57⟩ ⟨0,0⟩ ⟨128,19⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,286720,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,278528,286720⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,278528,286720⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1))) (t6_58_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1))) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1031086,278528,286720⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1031086,278528,286720⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨26,-53⟩ ⟨0,0⟩ ⟨128,4⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1031086,286720,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitT2 (.splitR3 (.skip) (t6_59_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-60⟩ ⟨0,0⟩ ⟨128,-2⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,286720,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨128,-23⟩ 9
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,286720,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,286720,294912⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,286720,294912⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_60_s_t_6)) (.splitR2 (.skip) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_60 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,278528,286720⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-54⟩ ⟨-5,0⟩ ⟨64,-30⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_61_s_t_2)))) (.splitT2 (.splitR3 (.skip) (t6_61_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-39⟩ ⟨-9,-5⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR2 (.skip) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,262144,270336⟩ t6_62 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨-4,-3⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨14,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitR2 (.skip) (t6_63_s_t_3))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,270336,278528⟩ t6_63 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,4⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨128,-7⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1022341,262144,270336⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1022341,1031086,262144,270336⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1022341,270336,278528⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1022341,1031086,270336,278528⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_64_s_t_2) (.splitR2 (.skip) (t6_64_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,262144,278528⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,262144,270336⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,262144,270336⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_65_s_t_4)) (.splitR2 (.skip) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,262144,278528⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,270336,278528⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR2 (.skip) (t6_66_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,262144,278528⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-43⟩ ⟨-3,0⟩ ⟨64,-16⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,262144,270336⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,262144,270336⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-35⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,270336,278528⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,270336,278528⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_67_s_t_0) (.splitR2 (.skip) (t6_67_s_t_1))) (.splitR4 (t6_67_s_t_2) (.splitR2 (.skip) (t6_67_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_67_s_t_4) (.splitR2 (.skip) (t6_67_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_67_s_t_6)) (.splitR2 (.skip) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,262144,278528⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_1))) (combine6_splitR4 (t6_67_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_7)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨12,64⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,286720,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨128,-23⟩ ⟨-9,-5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,286720,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (.splitR2 (.skip) (t6_68_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1022341,278528,286720⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-33⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1022341,1031086,278528,286720⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-24⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1022341,286720,294912⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1022341,1031086,286720,294912⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,278528,294912⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨24,-57⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-32⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨27,-60⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,286720,294912⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,286720,294912⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,286720,294912⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,286720,294912⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_70_s_t_2)) (.splitR2 (.skip) (t6_70_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_70_s_t_4)) (.splitR2 (.skip) (t6_70_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_70_s_t_6)) (.splitR2 (.skip) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_7)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-19⟩ ⟨0,0⟩ ⟨32,2⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,278528,286720⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,278528,286720⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,286720,294912⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,286720,294912⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨16,3⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,286720,294912⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_71_s_t_2)) (.splitR2 (.skip) (t6_71_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_71_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,278528,294912⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,294912,311296⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,294912,303104⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,303104,311296⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨35,-38⟩ ⟨0,0⟩ ⟨64,31⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,294912,311296⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,294912,311296⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,294912,311296⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitR2 (t6_72_s_t_0) (.splitT3 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_72 = true := combine6_splitR4 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,294912,303104⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨9,-12⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,978616,985661,303104,311296⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,978616,985661,294912,311296⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨13,32⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨24,53⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,53⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,43⟩ ⟨0,0⟩ ⟨-20,128⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,996106,294912,311296⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,23⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,294912,311296⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨60,20⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨60,25⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,996106,294912,311296⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,294912,311296⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,24⟩ ⟨0,0⟩ ⟨-16,64⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,294912,311296⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-2,53⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨44,20⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-2,58⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,53⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,1013596,294912,311296⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨47,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,996106,294912,311296⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨18,8⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,996106,1013596,294912,311296⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,978616,996106,294912,311296⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨38,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,996106,1013596,294912,311296⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨47,19⟩ ⟨0,0⟩ ⟨-15,64⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨49,29⟩ ⟨0,0⟩ ⟨-17,64⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,294912,311296⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,311296,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,978616,996106,311296,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨20,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,996106,1013596,311296,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨20,47⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,311296,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,311296,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitT2 (.splitR2 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3)) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,311296,327680⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3)) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,311296,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨34,21⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,311296,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨35,21⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,311296,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨18,11⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,996106,1013596,311296,327680⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,996106,1013596,311296,327680⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3)) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,311296,327680⟩ t6_81 = true := combine6_splitR4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3)) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,294912,311296⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-23⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,294912,311296⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,294912,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,294912,311296⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,294912,311296⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,294912,311296⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,294912,311296⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (.skip) (t6_82_s_t_2)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_82_s_t_5) (t6_82_s_t_6)))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,294912,311296⟩ t6_82 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_82_s_c_5) (t6_82_s_c_6)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,311296,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨16,-5⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,311296,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,311296,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,13⟩ ⟨0,-3⟩ ⟨17,64⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,311296,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,311296,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨35,16⟩ ⟨0,0⟩ ⟨-4,64⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,311296,327680⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_83_s_t_0) (.splitR2 (.skip) (t6_83_s_t_1)))) (.splitR3 (.skip) (.splitR2 (t6_83_s_t_2) (.splitT2 (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,311296,327680⟩ t6_83 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_83_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,-8⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (.splitT2 (t6_84_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_84_s_t_5) (t6_84_s_t_6)))) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_84_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_84_s_c_5) (t6_84_s_c_6)))) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-43⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-59⟩ ⟨0,0⟩ ⟨128,-27⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,303104,311296⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨12,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,303104,311296⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_85_s_t_0) (.splitR2 (.skip) (t6_85_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_85_s_t_2) (.splitR2 (.skip) (t6_85_s_t_3))))) (.splitT2 (.splitR3 (.skip) (t6_85_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,303104,311296⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨12,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,303104,311296⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,303104,311296⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,303104,311296⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_86_s_t_2) (.splitR2 (.skip) (t6_86_s_t_3))))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,22⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-68⟩ ⟨0,0⟩ ⟨128,-13⟩ 9
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1))) (t6_87_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1))) (t6_87_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1013596,1022341,294912,303104⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022341,1031086,294912,303104⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-24⟩ ⟨0,0⟩ ⟨64,-21⟩ 8
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)))) (t6_88_s_t_4)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)))) (t6_88_s_c_4)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,16⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1039831,303104,311296⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-45⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1039831,1048576,303104,311296⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_89_s_t_0)) (.splitR2 (.skip) (t6_89_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,294912,303104⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,294912,303104⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨45,13⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,303104,311296⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨0,0⟩ ⟨4,64⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,61⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1))) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (.splitR3 (.skip) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_90 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1))) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_4))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨28,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (.splitR3 (.skip) (t6_91_s_t_3))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_3))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨44,13⟩ ⟨0,0⟩ ⟨7,64⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨39,11⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1031086,1039831,303104,311296⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1039831,1048576,303104,311296⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,311296,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,311296,319488⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,319488,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,319488,327680⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,311296,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_93_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_93_s_t_1) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1048576,311296,327680⟩ t6_93 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_93_s_c_1) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨32,-13⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1031086,311296,327680⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨64,-21⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1031086,311296,327680⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,311296,327680⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,311296,327680⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1048576,311296,327680⟩ t6_94 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-29⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,294912,303104⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,303104,311296⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (.splitT2 (t6_95_s_t_4) (t6_95_s_t_5)) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_95 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_95_s_c_4) (t6_95_s_c_5)) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-81⟩ ⟨0,0⟩ ⟨128,-1⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,294912,303104⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,294912,303104⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-9⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,303104,311296⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨-4,0⟩ ⟨64,-30⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,294912,303104⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,294912,303104⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,303104,311296⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_96_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_96_s_t_1)))) (t6_96_s_t_2)) (.splitT4 (.splitT2 (t6_96_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_96_s_t_4)))) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_96 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_1)))) (t6_96_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_4)))) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-26⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (t6_97_s_t_3)
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,294912,311296⟩ t6_97 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (t6_97_s_c_3)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,303104,311296⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,303104,311296⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-31⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,303104,311296⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-28⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,303104,311296⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_98_s_t_0) (.splitR2 (.skip) (t6_98_s_t_1))) (.splitR4 (t6_98_s_t_2) (.splitR2 (.skip) (t6_98_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5))) (.splitR4 (t6_98_s_t_6) (.splitR2 (.skip) (t6_98_s_t_7)))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_98 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_1))) (combine6_splitR4 (t6_98_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5))) (combine6_splitR4 (t6_98_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_7)))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨32,2⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,294912,303104⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,294912,303104⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨128,8⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,303104,311296⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_99_s_t_0)) (.splitR2 (.skip) (t6_99_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))))) (t6_99_s_t_4)
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,294912,311296⟩ t6_99 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))))) (t6_99_s_c_4)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,311296,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨9,-8⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1031086,1048576,311296,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,311296,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1031086,1048576,311296,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_100_s_t_0)) (.splitR2 (.skip) (t6_100_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1013596,1048576,311296,327680⟩ t6_100 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))))

def s2_tree_1344 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_0) (.splitT2 (.splitR2 (.splitT2 (t6_1) (t6_2)) (t6_3)) (.splitR2 (.splitR4 (t6_4) (t6_5)) (t6_6)))) (.splitR4 (.splitR2 (t6_7) (t6_8)) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_9) (t6_10)) (t6_11)) (.splitT4 (t6_12) (t6_13))))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_14) (t6_15)) (.splitR4 (.splitR2 (t6_16) (t6_17)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_18) (t6_19)) (t6_20))))))) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_21) (t6_22))) (.splitR3 (.skip) (.splitR4 (t6_23) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_24) (t6_25)) (t6_26)))))) (.splitT2 (t6_27) (t6_28)))) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_29) (t6_30)) (.splitT2 (t6_31) (t6_32)))) (.splitR2 (.skip) (.splitT3 (t6_33) (t6_34)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (.splitT2 (t6_35) (t6_36)) (.splitT4 (t6_37) (t6_38))) (.splitT3 (.splitT4 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42))))))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_43) (.splitR4 (.splitT3 (t6_44) (t6_45)) (t6_46)))) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_51) (t6_52)) (t6_53))))))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_54) (t6_55))) (.splitR2 (.skip) (.splitT3 (t6_56) (t6_57))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_58) (t6_59)) (.splitT3 (t6_60) (t6_61)))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_62) (t6_63)) (t6_64))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_65) (t6_66)) (t6_67))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_68) (t6_69))) (.splitR2 (.skip) (.splitT3 (t6_70) (t6_71))))))))) (.splitR4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_72) (.splitR2 (t6_73) (.splitT2 (.splitR2 (.splitT2 (t6_74) (t6_75)) (t6_76)) (.splitR2 (.splitT2 (t6_77) (t6_78)) (t6_79)))))) (.splitR3 (.skip) (.splitT2 (t6_80) (t6_81)))) (.splitT4 (t6_82) (t6_83))) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_84) (.splitR2 (.skip) (.splitT3 (t6_85) (t6_86)))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_87) (t6_88))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_89) (t6_90)) (.splitT2 (t6_91) (t6_92))))))) (.splitR3 (.skip) (.splitT2 (t6_93) (t6_94)))) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_95) (t6_96))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_97) (.splitT3 (t6_98) (t6_99)))))) (t6_100))))

theorem s2_cert_1344 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,978616,1048576,262144,327680⟩ s2_tree_1344 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (combine6_splitR2 (combine6_splitR4 (c6_4) (c6_5)) (c6_6)))) (combine6_splitR4 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_9) (c6_10)) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_14) (c6_15)) (combine6_splitR4 (combine6_splitR2 (c6_16) (c6_17)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_18) (c6_19)) (c6_20))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_21) (c6_22))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_23) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)))))) (combine6_splitT2 (c6_27) (c6_28)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT2 (c6_31) (c6_32)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_33) (c6_34)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitT4 (c6_37) (c6_38))) (combine6_splitT3 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_43) (combine6_splitR4 (combine6_splitT3 (c6_44) (c6_45)) (c6_46)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_51) (c6_52)) (c6_53))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_56) (c6_57))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (c6_61)))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_62) (c6_63)) (c6_64))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_65) (c6_66)) (c6_67))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_70) (c6_71))))))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_72) (combine6_splitR2 (c6_73) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_74) (c6_75)) (c6_76)) (combine6_splitR2 (combine6_splitT2 (c6_77) (c6_78)) (c6_79)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_80) (c6_81)))) (combine6_splitT4 (c6_82) (c6_83))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_84) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_85) (c6_86)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_87) (c6_88))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_89) (c6_90)) (combine6_splitT2 (c6_91) (c6_92))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_93) (c6_94)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_95) (c6_96))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_97) (combine6_splitT3 (c6_98) (c6_99)))))) (c6_100))))

end DualSmale
