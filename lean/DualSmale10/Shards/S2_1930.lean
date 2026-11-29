import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,819199,933887,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,819199,933887,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,12⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,819199,933887,327680,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,819199,933887,262144,393216⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨47,30⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,985661,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-19⟩ ⟨29,15⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,985661,294912,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨34,43⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,985661,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨38,44⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,985661,278528,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,46⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,985661,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_1_s_t_0)) (t6_1_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,933887,1011875,262144,327680⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,933887,963706,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨28,48⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,963706,993525,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨31,46⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,963706,993525,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,34⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,933887,993525,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,933887,993525,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,933887,963706,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨38,44⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,963706,993525,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,933887,963706,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨27,46⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,963706,993525,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,933887,963706,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨27,46⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,963706,993525,262144,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,32⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,933887,993525,294912,327680⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))) (t6_3_s_t_6)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,933887,993525,262144,327680⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))) (t6_3_s_c_6)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,933887,972881,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨50,87⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,972881,1011875,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,933887,972881,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨34,37⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,972881,1011875,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,933887,972881,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨27,46⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,972881,1011875,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,933887,972881,294912,327680⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨25,42⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,972881,1011875,294912,327680⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,933887,1011875,262144,327680⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-45⟩ ⟨51,32⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,933887,985661,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨52,30⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,933887,985661,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,933887,959774,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,959774,985661,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨29,48⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,868352,876544⟩ ⟨0,933887,985661,278528,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,47⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,876544,884736⟩ ⟨0,933887,985661,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨31,44⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,933887,985661,294912,327680⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_5_s_t_0)) (t6_5_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5)))) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,933887,1011875,262144,327680⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5)))) (t6_5_s_c_6))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨21,37⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,933887,972881,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,48⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,972881,993525,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,8⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,972881,993525,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,972881,993525,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨31,39⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,868352,876544⟩ ⟨0,972881,1011875,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨34,38⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,876544,884736⟩ ⟨0,972881,1011875,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨16,55⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,868352,876544⟩ ⟨0,972881,1011875,262144,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨27,50⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,876544,884736⟩ ⟨0,972881,1011875,262144,278528⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨25,50⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,972881,1011875,278528,294912⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT2 (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,972881,1011875,262144,294912⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,933887,972881,294912,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨30,43⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,972881,993525,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨29,47⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,972881,993525,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,43⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,972881,1011875,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR3 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,933887,1011875,294912,327680⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,982056,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨23,43⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,982056,1030225,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,982056,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨28,46⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,982056,1030225,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨35,35⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,982056,1030225,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,46⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,982056,1030225,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨27,45⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,982056,1030225,262144,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨25,46⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,982056,1030225,278528,294912⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitT3 (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR2 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,1048576,262144,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR2 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,991231,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨32,35⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,991231,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1019903,262144,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨50,87⟩ 9
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,278528,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitT4 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,1048576,262144,294912⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,982056,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨26,39⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,982056,1030225,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,982056,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨33,36⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,982056,1030225,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,991231,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,38⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,991231,294912,327680⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,39⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,294912,327680⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,933887,1048576,294912,327680⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,933887,982056,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨23,40⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,982056,1030225,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨31,34⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,982056,1030225,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨24,41⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,982056,1030225,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨33,35⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,982056,1030225,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,933887,1030225,262144,294912⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,933887,982056,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨31,43⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,982056,1030225,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨49,92⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,982056,1030225,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨24,46⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,982056,1030225,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨28,43⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,982056,1030225,262144,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,46⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,982056,1030225,262144,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨35,39⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,982056,1030225,278528,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitR2 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,933887,1030225,262144,294912⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,933887,991231,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨22,39⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1048576,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,933887,991231,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1019903,262144,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1019903,278528,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,278528,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT4 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,933887,1048576,262144,294912⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,933887,991231,294912,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨27,46⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,991231,1048576,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨16,18⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1048576,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨18,45⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1048576,294912,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,46⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,991231,1019903,311296,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,311296,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,311296,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitR3 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,933887,1048576,294912,327680⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨38,29⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,933887,985661,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-44⟩ ⟨57,30⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,933887,985661,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-40⟩ ⟨51,32⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,933887,985661,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨43,28⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,933887,985661,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_16_s_t_0)) (t6_16_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,933887,985661,262144,327680⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨25,50⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,933887,959774,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-4⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,959774,985661,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-57⟩ ⟨64,10⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,959774,985661,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨36,46⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,933887,959774,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,959774,985661,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,959774,985661,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-22⟩ ⟨31,15⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,933887,985661,294912,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-44⟩ ⟨57,30⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,933887,985661,294912,327680⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)))) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,933887,985661,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)))) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,963706,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,46⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,963706,993525,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨23,46⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,963706,993525,262144,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨27,50⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,963706,993525,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨40,29⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,963706,993525,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨28,41⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,963706,993525,262144,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨35,36⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,963706,993525,262144,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT2 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,993525,262144,294912⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT2 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,34⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,933887,993525,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,31⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,933887,993525,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨30,28⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,933887,993525,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,993525,294912,327680⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-16⟩ ⟨21,15⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,933887,984350,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-46⟩ ⟨48,28⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,933887,984350,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨23,39⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,933887,984350,278528,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,933887,963706,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨25,46⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,963706,993525,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,933887,963706,262144,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨29,39⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,963706,993525,262144,294912⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR2 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,933887,993525,262144,294912⟩ t6_20 = true := combine6_splitR3 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,933887,963706,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨26,44⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,963706,993525,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,45⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,963706,993525,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,933887,993525,262144,294912⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,933887,963706,294912,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨37,37⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,963706,993525,294912,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨35,35⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,963706,993525,294912,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨40,69⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,933887,984350,294912,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨18,32⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,933887,984350,294912,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,933887,963706,294912,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,43⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,963706,993525,294912,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨18,30⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,933887,993525,294912,327680⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR2 (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,993525,294912,327680⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,933887,972881,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨28,46⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,972881,1011875,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨28,46⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,972881,1011875,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,933887,972881,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,972881,992378,262144,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨37,-54⟩ ⟨64,13⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,992378,1011875,262144,278528⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨31,48⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,972881,1011875,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitT4 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,933887,1011875,262144,294912⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,933887,972881,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨7,10⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,972881,1011875,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨25,36⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,972881,1011875,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,933887,972881,262144,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,45⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,972881,1011875,262144,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,45⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,972881,1011875,262144,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨23,40⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,972881,1011875,262144,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,933887,1011875,262144,294912⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,972881,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,43⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,972881,1011875,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨37,36⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,972881,1011875,294912,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,972881,1011875,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,972881,1011875,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨22,37⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,972881,1011875,294912,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨20,34⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,972881,1011875,294912,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT2 (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,1011875,294912,327680⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,982056,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨23,40⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,982056,1030225,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-40⟩ ⟨63,69⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,982056,1030225,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨23,39⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,982056,1030225,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨25,43⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,982056,1030225,262144,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨34,38⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,982056,1030225,278528,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT2 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,1030225,262144,294912⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT2 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,982056,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨25,46⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,982056,1030225,262144,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,46⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,982056,1030225,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨26,45⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,982056,1030225,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨29,43⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,982056,1030225,278528,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,1030225,262144,294912⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,991231,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,38⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨8,10⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,262144,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,43⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,278528,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨22,41⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1048576,262144,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨22,39⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1048576,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨29,39⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1048576,262144,278528⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨23,40⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1048576,278528,294912⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,1048576,262144,294912⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,991231,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨34,37⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,262144,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨23,40⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,991231,1048576,278528,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨25,40⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1048576,262144,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨11,19⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,991231,1048576,278528,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,1048576,262144,294912⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,982056,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨23,37⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,982056,1030225,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,933887,982056,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨22,39⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,982056,1030225,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,991231,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨22,35⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,294912,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,933887,991231,294912,327680⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,294912,327680⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,1048576,294912,327680⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨12,13⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,933887,991231,262144,294912⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,46⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1030225,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨25,44⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1030225,278528,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨25,43⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨0,991231,1030225,262144,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨24,41⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨0,991231,1030225,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨28,41⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨0,991231,1030225,262144,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨23,40⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,909312,917504⟩ ⟨0,991231,1030225,262144,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,35⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,909312,917504⟩ ⟨0,991231,1030225,262144,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1048576,262144,294912⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨23,40⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1048576,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨23,38⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1048576,278528,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨22,41⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1048576,262144,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨22,38⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1048576,278528,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨11,20⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,262144,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨23,38⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,278528,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨11,20⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,262144,278528⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨11,18⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,278528,294912⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT2 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,262144,294912⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,262144,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,54⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,278528,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨30,52⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,278528,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,262144,294912⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,933887,982056,294912,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨20,35⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨0,982056,1030225,294912,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,34⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨0,982056,1030225,294912,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,933887,982056,294912,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨31,34⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,982056,1030225,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,933887,1048576,294912,327680⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,933887,991231,294912,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨21,37⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,294912,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,933887,991231,294912,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,37⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1048576,294912,311296⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨11,18⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,294912,311296⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨24,41⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,311296,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitT4 (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,933887,1048576,294912,327680⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,933887,972881,327680,360448⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,-2⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,1011875,327680,344064⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,1011875,344064,360448⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,933887,1048576,327680,360448⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,28⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,1030225,327680,360448⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,982056,327680,360448⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,982056,1030225,327680,360448⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,991231,327680,360448⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,327680,360448⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,991231,327680,360448⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,327680,360448⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT2 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,933887,1048576,327680,360448⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,933887,982056,327680,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,982056,1030225,327680,360448⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,933887,982056,327680,360448⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨33,34⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,982056,1030225,327680,360448⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,933887,991231,327680,360448⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1048576,327680,360448⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,933887,991231,327680,360448⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1048576,327680,360448⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT2 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,933887,1048576,327680,360448⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨32,35⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,991231,360448,393216⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1048576,360448,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,46⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1048576,360448,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,1048576,360448,393216⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨62,34⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,993525,327680,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,933887,993525,327680,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨9,16⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,933887,993525,327680,360448⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,963706,327680,360448⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,46⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,963706,993525,327680,360448⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT2 (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,1011875,327680,360448⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,29⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,933887,1011875,327680,360448⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨23,34⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,933887,1011875,327680,360448⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,30⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,933887,1011875,327680,360448⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,933887,972881,327680,360448⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,39⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,972881,1011875,327680,360448⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,1011875,327680,360448⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,933887,991231,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,327680,344064⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-9⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,327680,344064⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,344064,360448⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-14⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,344064,360448⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,933887,1048576,327680,360448⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨55,71⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,933887,991231,360448,393216⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1019903,360448,376832⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨19,-24⟩ ⟨64,-6⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,360448,376832⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-28⟩ ⟨32,-9⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1019903,376832,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨18,-23⟩ ⟨64,-10⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,376832,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,933887,1048576,360448,393216⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))

def s2_tree_1930 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t6_1) (.splitR3 (.splitT2 (t6_2) (t6_3)) (t6_4))) (.splitR2 (t6_5) (.splitT4 (.splitR4 (t6_6) (t6_7)) (t6_8)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_9) (t6_10)) (t6_11))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_12) (t6_13)) (t6_14)) (t6_15))))) (.splitR3 (.splitR3 (.splitR2 (.splitT2 (t6_16) (t6_17)) (.splitT2 (.splitT4 (t6_18) (t6_19)) (.splitT4 (.splitT3 (t6_20) (t6_21)) (t6_22)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_23) (t6_24)) (t6_25)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29))) (t6_30))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_31) (.splitR3 (t6_32) (.splitT2 (t6_33) (t6_34)))) (.splitR3 (t6_35) (t6_36))))))) (.splitT3 (.splitT4 (.splitR3 (t6_37) (.splitT3 (t6_38) (t6_39))) (t6_40)) (.splitT4 (.splitR3 (.splitR3 (t6_41) (t6_42)) (t6_43)) (t6_44))))

theorem s2_cert_1930 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,819199,1048576,262144,393216⟩ s2_tree_1930 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_1) (combine6_splitR3 (combine6_splitT2 (c6_2) (c6_3)) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (c6_8)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (c6_9) (c6_10)) (c6_11))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_12) (c6_13)) (c6_14)) (c6_15))))) (combine6_splitR3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitT3 (c6_20) (c6_21)) (c6_22)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (c6_25)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29))) (c6_30))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))) (combine6_splitR3 (c6_35) (c6_36))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT3 (c6_38) (c6_39))) (c6_40)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR3 (c6_41) (c6_42)) (c6_43)) (c6_44))))

end DualSmale
